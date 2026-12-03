.class public Lz1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/e$b;,
        Lz1/e$c;
    }
.end annotation


# static fields
.field public static final f0:Lh1/x;

.field private static final g0:[B

.field private static final h0:[B

.field private static final i0:[B

.field private static final j0:[B

.field private static final k0:Ljava/util/UUID;

.field private static final l0:Ljava/util/Map;


# instance fields
.field private A:J

.field private B:Z

.field private C:J

.field private D:J

.field private E:J

.field private F:Landroidx/media3/common/util/v;

.field private G:Landroidx/media3/common/util/v;

.field private H:Z

.field private I:Z

.field private J:I

.field private K:J

.field private L:J

.field private M:I

.field private N:I

.field private O:[I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:Z

.field private U:J

.field private V:I

.field private W:I

.field private X:I

.field private Y:Z

.field private Z:Z

.field private final a:Lz1/c;

.field private a0:Z

.field private final b:Lz1/g;

.field private b0:I

.field private final c:Landroid/util/SparseArray;

.field private c0:B

.field private final d:Z

.field private d0:Z

.field private final e:Z

.field private e0:Lh1/t;

.field private final f:Le2/t$a;

.field private final g:Landroidx/media3/common/util/i0;

.field private final h:Landroidx/media3/common/util/i0;

.field private final i:Landroidx/media3/common/util/i0;

.field private final j:Landroidx/media3/common/util/i0;

.field private final k:Landroidx/media3/common/util/i0;

.field private final l:Landroidx/media3/common/util/i0;

.field private final m:Landroidx/media3/common/util/i0;

.field private final n:Landroidx/media3/common/util/i0;

.field private final o:Landroidx/media3/common/util/i0;

.field private final p:Landroidx/media3/common/util/i0;

.field private q:Ljava/nio/ByteBuffer;

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:Z

.field private x:Lz1/e$c;

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lz1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz1/e;->f0:Lh1/x;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lz1/e;->g0:[B

    .line 16
    .line 17
    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/media3/common/util/i1;->w0(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lz1/e;->h0:[B

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    sput-object v0, Lz1/e;->i0:[B

    .line 31
    .line 32
    const/16 v0, 0x26

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_2

    .line 37
    .line 38
    .line 39
    sput-object v0, Lz1/e;->j0:[B

    .line 40
    .line 41
    new-instance v0, Ljava/util/UUID;

    .line 42
    .line 43
    const-wide v1, 0x100000000001000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lz1/e;->k0:Ljava/util/UUID;

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "htc_video_rotA-000"

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x5a

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "htc_video_rotA-090"

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xb4

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "htc_video_rotA-180"

    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x10e

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "htc_video_rotA-270"

    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lz1/e;->l0:Ljava/util/Map;

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Le2/t$a;I)V
    .locals 1

    .line 1
    new-instance v0, Lz1/a;

    invoke-direct {v0}, Lz1/a;-><init>()V

    invoke-direct {p0, v0, p2, p1}, Lz1/e;-><init>(Lz1/c;ILe2/t$a;)V

    return-void
.end method

.method constructor <init>(Lz1/c;ILe2/t$a;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lz1/e;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v2, p0, Lz1/e;->t:J

    .line 5
    iput-wide v2, p0, Lz1/e;->u:J

    .line 6
    iput-wide v2, p0, Lz1/e;->v:J

    .line 7
    iput-wide v0, p0, Lz1/e;->C:J

    .line 8
    iput-wide v0, p0, Lz1/e;->D:J

    .line 9
    iput-wide v2, p0, Lz1/e;->E:J

    .line 10
    iput-object p1, p0, Lz1/e;->a:Lz1/c;

    .line 11
    new-instance v0, Lz1/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz1/e$b;-><init>(Lz1/e;Lz1/e$a;)V

    invoke-interface {p1, v0}, Lz1/c;->c(Lz1/b;)V

    .line 12
    iput-object p3, p0, Lz1/e;->f:Le2/t$a;

    and-int/lit8 p1, p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lz1/e;->d:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    const/4 p3, 0x1

    .line 14
    :cond_1
    iput-boolean p3, p0, Lz1/e;->e:Z

    .line 15
    new-instance p1, Lz1/g;

    invoke-direct {p1}, Lz1/g;-><init>()V

    iput-object p1, p0, Lz1/e;->b:Lz1/g;

    .line 16
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lz1/e;->c:Landroid/util/SparseArray;

    .line 17
    new-instance p1, Landroidx/media3/common/util/i0;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Landroidx/media3/common/util/i0;-><init>(I)V

    iput-object p1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 18
    new-instance p1, Landroidx/media3/common/util/i0;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    const/4 v1, -0x1

    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-direct {p1, p3}, Landroidx/media3/common/util/i0;-><init>([B)V

    iput-object p1, p0, Lz1/e;->j:Landroidx/media3/common/util/i0;

    .line 19
    new-instance p1, Landroidx/media3/common/util/i0;

    invoke-direct {p1, p2}, Landroidx/media3/common/util/i0;-><init>(I)V

    iput-object p1, p0, Lz1/e;->k:Landroidx/media3/common/util/i0;

    .line 20
    new-instance p1, Landroidx/media3/common/util/i0;

    sget-object p3, Lq0/h;->a:[B

    invoke-direct {p1, p3}, Landroidx/media3/common/util/i0;-><init>([B)V

    iput-object p1, p0, Lz1/e;->g:Landroidx/media3/common/util/i0;

    .line 21
    new-instance p1, Landroidx/media3/common/util/i0;

    invoke-direct {p1, p2}, Landroidx/media3/common/util/i0;-><init>(I)V

    iput-object p1, p0, Lz1/e;->h:Landroidx/media3/common/util/i0;

    .line 22
    new-instance p1, Landroidx/media3/common/util/i0;

    invoke-direct {p1}, Landroidx/media3/common/util/i0;-><init>()V

    iput-object p1, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 23
    new-instance p1, Landroidx/media3/common/util/i0;

    invoke-direct {p1}, Landroidx/media3/common/util/i0;-><init>()V

    iput-object p1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 24
    new-instance p1, Landroidx/media3/common/util/i0;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Landroidx/media3/common/util/i0;-><init>(I)V

    iput-object p1, p0, Lz1/e;->n:Landroidx/media3/common/util/i0;

    .line 25
    new-instance p1, Landroidx/media3/common/util/i0;

    invoke-direct {p1}, Landroidx/media3/common/util/i0;-><init>()V

    iput-object p1, p0, Lz1/e;->o:Landroidx/media3/common/util/i0;

    .line 26
    new-instance p1, Landroidx/media3/common/util/i0;

    invoke-direct {p1}, Landroidx/media3/common/util/i0;-><init>()V

    iput-object p1, p0, Lz1/e;->p:Landroidx/media3/common/util/i0;

    new-array p1, v0, [I

    .line 27
    iput-object p1, p0, Lz1/e;->O:[I

    return-void
.end method

.method private static A(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v0, "A_OPUS"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v3, 0x21

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "A_FLAC"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const/16 v3, 0x20

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_2
    const-string v0, "A_EAC3"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    const/16 v3, 0x1f

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_3
    const-string v0, "V_MPEG2"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    const/16 v3, 0x1e

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :sswitch_4
    const-string v0, "S_TEXT/UTF8"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_4
    const/16 v3, 0x1d

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_5
    const-string v0, "S_TEXT/WEBVTT"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_5
    const/16 v3, 0x1c

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_6
    const-string v0, "V_MPEGH/ISO/HEVC"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_6
    const/16 v3, 0x1b

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_7
    const-string v0, "S_TEXT/SSA"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_7
    const/16 v3, 0x1a

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_8
    const-string v0, "S_TEXT/ASS"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_8

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_8
    const/16 v3, 0x19

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_9
    const-string v0, "A_PCM/INT/LIT"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_9

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_9
    const/16 v3, 0x18

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_a
    const-string v0, "A_PCM/INT/BIG"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_a

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_a
    const/16 v3, 0x17

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_b
    const-string v0, "A_PCM/FLOAT/IEEE"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_b

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_b
    const/16 v3, 0x16

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_c
    const-string v0, "A_DTS/EXPRESS"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_c

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_c
    const/16 v3, 0x15

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_d
    const-string v0, "V_THEORA"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_d

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    const/16 v3, 0x14

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_e
    const-string v0, "S_HDMV/PGS"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_e

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_e
    const/16 v3, 0x13

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_f
    const-string v0, "V_VP9"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_f

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_f
    const/16 v3, 0x12

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_10
    const-string v0, "V_VP8"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_10

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_10
    const/16 v3, 0x11

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_11
    const-string v0, "V_AV1"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_11

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_11
    const/16 v3, 0x10

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :sswitch_12
    const-string v0, "A_DTS"

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_12

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_12
    const/16 v3, 0xf

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :sswitch_13
    const-string v0, "A_AC3"

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_13

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_13
    const/16 v3, 0xe

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :sswitch_14
    const-string v0, "A_AAC"

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-nez p0, :cond_14

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_14
    const/16 v3, 0xd

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :sswitch_15
    const-string v0, "A_DTS/LOSSLESS"

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_15

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_15
    const/16 v3, 0xc

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :sswitch_16
    const-string v0, "S_VOBSUB"

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-nez p0, :cond_16

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_16
    const/16 v3, 0xb

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_17
    const-string v0, "V_MPEG4/ISO/AVC"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_17

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_17
    const/16 v3, 0xa

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :sswitch_18
    const-string v0, "V_MPEG4/ISO/ASP"

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-nez p0, :cond_18

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_18
    const/16 v3, 0x9

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :sswitch_19
    const-string v0, "S_DVBSUB"

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-nez p0, :cond_19

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_19
    const/16 v3, 0x8

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :sswitch_1a
    const-string v0, "V_MS/VFW/FOURCC"

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-nez p0, :cond_1a

    .line 387
    .line 388
    goto :goto_0

    .line 389
    :cond_1a
    const/4 v3, 0x7

    .line 390
    goto :goto_0

    .line 391
    :sswitch_1b
    const-string v0, "A_MPEG/L3"

    .line 392
    .line 393
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    if-nez p0, :cond_1b

    .line 398
    .line 399
    goto :goto_0

    .line 400
    :cond_1b
    const/4 v3, 0x6

    .line 401
    goto :goto_0

    .line 402
    :sswitch_1c
    const-string v0, "A_MPEG/L2"

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_1c

    .line 409
    .line 410
    goto :goto_0

    .line 411
    :cond_1c
    const/4 v3, 0x5

    .line 412
    goto :goto_0

    .line 413
    :sswitch_1d
    const-string v0, "A_VORBIS"

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-nez p0, :cond_1d

    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_1d
    const/4 v3, 0x4

    .line 423
    goto :goto_0

    .line 424
    :sswitch_1e
    const-string v0, "A_TRUEHD"

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_1e

    .line 431
    .line 432
    goto :goto_0

    .line 433
    :cond_1e
    const/4 v3, 0x3

    .line 434
    goto :goto_0

    .line 435
    :sswitch_1f
    const-string v0, "A_MS/ACM"

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-nez p0, :cond_1f

    .line 442
    .line 443
    goto :goto_0

    .line 444
    :cond_1f
    const/4 v3, 0x2

    .line 445
    goto :goto_0

    .line 446
    :sswitch_20
    const-string v0, "V_MPEG4/ISO/SP"

    .line 447
    .line 448
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-nez p0, :cond_20

    .line 453
    .line 454
    goto :goto_0

    .line 455
    :cond_20
    const/4 v3, 0x1

    .line 456
    goto :goto_0

    .line 457
    :sswitch_21
    const-string v0, "V_MPEG4/ISO/AP"

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    if-nez p0, :cond_21

    .line 464
    .line 465
    goto :goto_0

    .line 466
    :cond_21
    const/4 v3, 0x0

    .line 467
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 468
    .line 469
    .line 470
    return v2

    .line 471
    :pswitch_0
    return v1

    .line 472
    nop

    .line 473
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic C()[Lh1/r;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lh1/r;

    .line 3
    .line 4
    new-instance v1, Lz1/e;

    .line 5
    .line 6
    sget-object v2, Le2/t$a;->a:Le2/t$a;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v2, v3}, Lz1/e;-><init>(Le2/t$a;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    return-object v0
.end method

.method private D(Lh1/l0;J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz1/e;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p2, p0, Lz1/e;->D:J

    .line 8
    .line 9
    iget-wide p2, p0, Lz1/e;->C:J

    .line 10
    .line 11
    iput-wide p2, p1, Lh1/l0;->a:J

    .line 12
    .line 13
    iput-boolean v2, p0, Lz1/e;->B:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-boolean p2, p0, Lz1/e;->y:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-wide p2, p0, Lz1/e;->D:J

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p1, Lh1/l0;->a:J

    .line 29
    .line 30
    iput-wide v3, p0, Lz1/e;->D:J

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v2
.end method

.method private E(Lh1/s;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v0, p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->d(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->j()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->j()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int v2, p2, v2

    .line 52
    .line 53
    invoke-interface {p1, v0, v1, v2}, Lh1/s;->readFully([BII)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz1/e;->V:I

    .line 3
    .line 4
    iput v0, p0, Lz1/e;->W:I

    .line 5
    .line 6
    iput v0, p0, Lz1/e;->X:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lz1/e;->Y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lz1/e;->Z:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lz1/e;->a0:Z

    .line 13
    .line 14
    iput v0, p0, Lz1/e;->b0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lz1/e;->c0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lz1/e;->d0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/i0;->X(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private G(J)J
    .locals 6

    .line 1
    iget-wide v2, p0, Lz1/e;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1
.end method

.method private static H(Ljava/lang/String;J[B)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v0, "S_TEXT/UTF8"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x3

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v0, "S_TEXT/WEBVTT"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v0, "S_TEXT/SSA"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string v0, "S_TEXT/ASS"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 58
    .line 59
    packed-switch v2, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_0
    const-string p0, "%02d:%02d:%02d,%03d"

    .line 69
    .line 70
    invoke-static {p1, p2, p0, v3, v4}, Lz1/e;->u(JLjava/lang/String;J)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 p1, 0x13

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    const-string p0, "%02d:%02d:%02d.%03d"

    .line 78
    .line 79
    invoke-static {p1, p2, p0, v3, v4}, Lz1/e;->u(JLjava/lang/String;J)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 p1, 0x19

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    const-string p0, "%01d:%02d:%02d:%02d"

    .line 87
    .line 88
    const-wide/16 v2, 0x2710

    .line 89
    .line 90
    invoke-static {p1, p2, p0, v2, v3}, Lz1/e;->u(JLjava/lang/String;J)[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/16 p1, 0x15

    .line 95
    .line 96
    :goto_1
    array-length p2, p0

    .line 97
    invoke-static {p0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private K(Lh1/s;Lz1/e$c;IZ)I
    .locals 10

    .line 1
    iget-object v0, p2, Lz1/e$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "S_TEXT/UTF8"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lz1/e;->g0:[B

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lz1/e;->L(Lh1/s;[BI)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lz1/e;->s()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const-string v0, "S_TEXT/ASS"

    .line 22
    .line 23
    iget-object v1, p2, Lz1/e$c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1a

    .line 30
    .line 31
    const-string v0, "S_TEXT/SSA"

    .line 32
    .line 33
    iget-object v1, p2, Lz1/e$c;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :cond_1
    const-string v0, "S_TEXT/WEBVTT"

    .line 44
    .line 45
    iget-object v1, p2, Lz1/e$c;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object p2, Lz1/e;->j0:[B

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p3}, Lz1/e;->L(Lh1/s;[BI)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lz1/e;->s()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_2
    iget-object v0, p2, Lz1/e$c;->Z:Lh1/s0;

    .line 64
    .line 65
    iget-boolean v1, p0, Lz1/e;->Y:Z

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    if-nez v1, :cond_12

    .line 72
    .line 73
    iget-boolean v1, p2, Lz1/e$c;->i:Z

    .line 74
    .line 75
    if-eqz v1, :cond_f

    .line 76
    .line 77
    iget v1, p0, Lz1/e;->R:I

    .line 78
    .line 79
    const v6, -0x40000001    # -1.9999999f

    .line 80
    .line 81
    .line 82
    and-int/2addr v1, v6

    .line 83
    iput v1, p0, Lz1/e;->R:I

    .line 84
    .line 85
    iget-boolean v1, p0, Lz1/e;->Z:Z

    .line 86
    .line 87
    const/16 v6, 0x80

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1, v5, v4}, Lh1/s;->readFully([BII)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lz1/e;->V:I

    .line 101
    .line 102
    add-int/2addr v1, v4

    .line 103
    iput v1, p0, Lz1/e;->V:I

    .line 104
    .line 105
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aget-byte v1, v1, v5

    .line 112
    .line 113
    and-int/2addr v1, v6

    .line 114
    if-eq v1, v6, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aget-byte v1, v1, v5

    .line 123
    .line 124
    iput-byte v1, p0, Lz1/e;->c0:B

    .line 125
    .line 126
    iput-boolean v4, p0, Lz1/e;->Z:Z

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const-string p1, "Extension bit is set in signal byte"

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-static {p1, p2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    throw p1

    .line 137
    :cond_4
    :goto_0
    iget-byte v1, p0, Lz1/e;->c0:B

    .line 138
    .line 139
    and-int/lit8 v7, v1, 0x1

    .line 140
    .line 141
    if-ne v7, v4, :cond_5

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    const/4 v7, 0x0

    .line 146
    :goto_1
    if-eqz v7, :cond_10

    .line 147
    .line 148
    and-int/2addr v1, v3

    .line 149
    if-ne v1, v3, :cond_6

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const/4 v1, 0x0

    .line 154
    :goto_2
    iget v7, p0, Lz1/e;->R:I

    .line 155
    .line 156
    const/high16 v8, 0x40000000    # 2.0f

    .line 157
    .line 158
    or-int/2addr v7, v8

    .line 159
    iput v7, p0, Lz1/e;->R:I

    .line 160
    .line 161
    iget-boolean v7, p0, Lz1/e;->d0:Z

    .line 162
    .line 163
    if-nez v7, :cond_8

    .line 164
    .line 165
    iget-object v7, p0, Lz1/e;->n:Landroidx/media3/common/util/i0;

    .line 166
    .line 167
    invoke-virtual {v7}, Landroidx/media3/common/util/i0;->f()[B

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const/16 v8, 0x8

    .line 172
    .line 173
    invoke-interface {p1, v7, v5, v8}, Lh1/s;->readFully([BII)V

    .line 174
    .line 175
    .line 176
    iget v7, p0, Lz1/e;->V:I

    .line 177
    .line 178
    add-int/2addr v7, v8

    .line 179
    iput v7, p0, Lz1/e;->V:I

    .line 180
    .line 181
    iput-boolean v4, p0, Lz1/e;->d0:Z

    .line 182
    .line 183
    iget-object v7, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 184
    .line 185
    invoke-virtual {v7}, Landroidx/media3/common/util/i0;->f()[B

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const/4 v6, 0x0

    .line 193
    :goto_3
    or-int/2addr v6, v8

    .line 194
    int-to-byte v6, v6

    .line 195
    aput-byte v6, v7, v5

    .line 196
    .line 197
    iget-object v6, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 198
    .line 199
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 200
    .line 201
    .line 202
    iget-object v6, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 203
    .line 204
    invoke-interface {v0, v6, v4, v4}, Lh1/s0;->a(Landroidx/media3/common/util/i0;II)V

    .line 205
    .line 206
    .line 207
    iget v6, p0, Lz1/e;->W:I

    .line 208
    .line 209
    add-int/2addr v6, v4

    .line 210
    iput v6, p0, Lz1/e;->W:I

    .line 211
    .line 212
    iget-object v6, p0, Lz1/e;->n:Landroidx/media3/common/util/i0;

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 215
    .line 216
    .line 217
    iget-object v6, p0, Lz1/e;->n:Landroidx/media3/common/util/i0;

    .line 218
    .line 219
    invoke-interface {v0, v6, v8, v4}, Lh1/s0;->a(Landroidx/media3/common/util/i0;II)V

    .line 220
    .line 221
    .line 222
    iget v6, p0, Lz1/e;->W:I

    .line 223
    .line 224
    add-int/2addr v6, v8

    .line 225
    iput v6, p0, Lz1/e;->W:I

    .line 226
    .line 227
    :cond_8
    if-eqz v1, :cond_10

    .line 228
    .line 229
    iget-boolean v1, p0, Lz1/e;->a0:Z

    .line 230
    .line 231
    if-nez v1, :cond_9

    .line 232
    .line 233
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {p1, v1, v5, v4}, Lh1/s;->readFully([BII)V

    .line 240
    .line 241
    .line 242
    iget v1, p0, Lz1/e;->V:I

    .line 243
    .line 244
    add-int/2addr v1, v4

    .line 245
    iput v1, p0, Lz1/e;->V:I

    .line 246
    .line 247
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->M()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput v1, p0, Lz1/e;->b0:I

    .line 259
    .line 260
    iput-boolean v4, p0, Lz1/e;->a0:Z

    .line 261
    .line 262
    :cond_9
    iget v1, p0, Lz1/e;->b0:I

    .line 263
    .line 264
    mul-int/lit8 v1, v1, 0x4

    .line 265
    .line 266
    iget-object v6, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 267
    .line 268
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/i0;->X(I)V

    .line 269
    .line 270
    .line 271
    iget-object v6, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 272
    .line 273
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->f()[B

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {p1, v6, v5, v1}, Lh1/s;->readFully([BII)V

    .line 278
    .line 279
    .line 280
    iget v6, p0, Lz1/e;->V:I

    .line 281
    .line 282
    add-int/2addr v6, v1

    .line 283
    iput v6, p0, Lz1/e;->V:I

    .line 284
    .line 285
    iget v1, p0, Lz1/e;->b0:I

    .line 286
    .line 287
    div-int/2addr v1, v3

    .line 288
    add-int/2addr v1, v4

    .line 289
    int-to-short v1, v1

    .line 290
    mul-int/lit8 v6, v1, 0x6

    .line 291
    .line 292
    add-int/2addr v6, v3

    .line 293
    iget-object v7, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    if-eqz v7, :cond_a

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-ge v7, v6, :cond_b

    .line 302
    .line 303
    :cond_a
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iput-object v7, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    :cond_b
    iget-object v7, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 312
    .line 313
    .line 314
    iget-object v7, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    :goto_4
    iget v8, p0, Lz1/e;->b0:I

    .line 322
    .line 323
    if-ge v1, v8, :cond_d

    .line 324
    .line 325
    iget-object v8, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 326
    .line 327
    invoke-virtual {v8}, Landroidx/media3/common/util/i0;->Q()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    rem-int/lit8 v9, v1, 0x2

    .line 332
    .line 333
    if-nez v9, :cond_c

    .line 334
    .line 335
    iget-object v9, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    sub-int v7, v8, v7

    .line 338
    .line 339
    int-to-short v7, v7

    .line 340
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_c
    iget-object v9, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 345
    .line 346
    sub-int v7, v8, v7

    .line 347
    .line 348
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 352
    .line 353
    move v7, v8

    .line 354
    goto :goto_4

    .line 355
    :cond_d
    iget v1, p0, Lz1/e;->V:I

    .line 356
    .line 357
    sub-int v1, p3, v1

    .line 358
    .line 359
    sub-int/2addr v1, v7

    .line 360
    rem-int/2addr v8, v3

    .line 361
    if-ne v8, v4, :cond_e

    .line 362
    .line 363
    iget-object v7, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_e
    iget-object v7, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    int-to-short v1, v1

    .line 372
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    :goto_6
    iget-object v1, p0, Lz1/e;->o:Landroidx/media3/common/util/i0;

    .line 381
    .line 382
    iget-object v7, p0, Lz1/e;->q:Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v1, v7, v6}, Landroidx/media3/common/util/i0;->Z([BI)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p0, Lz1/e;->o:Landroidx/media3/common/util/i0;

    .line 392
    .line 393
    invoke-interface {v0, v1, v6, v4}, Lh1/s0;->a(Landroidx/media3/common/util/i0;II)V

    .line 394
    .line 395
    .line 396
    iget v1, p0, Lz1/e;->W:I

    .line 397
    .line 398
    add-int/2addr v1, v6

    .line 399
    iput v1, p0, Lz1/e;->W:I

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_f
    iget-object v1, p2, Lz1/e$c;->j:[B

    .line 403
    .line 404
    if-eqz v1, :cond_10

    .line 405
    .line 406
    iget-object v6, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 407
    .line 408
    array-length v7, v1

    .line 409
    invoke-virtual {v6, v1, v7}, Landroidx/media3/common/util/i0;->Z([BI)V

    .line 410
    .line 411
    .line 412
    :cond_10
    :goto_7
    invoke-static {p2, p4}, Lz1/e$c;->e(Lz1/e$c;Z)Z

    .line 413
    .line 414
    .line 415
    move-result p4

    .line 416
    if-eqz p4, :cond_11

    .line 417
    .line 418
    iget p4, p0, Lz1/e;->R:I

    .line 419
    .line 420
    const/high16 v1, 0x10000000

    .line 421
    .line 422
    or-int/2addr p4, v1

    .line 423
    iput p4, p0, Lz1/e;->R:I

    .line 424
    .line 425
    iget-object p4, p0, Lz1/e;->p:Landroidx/media3/common/util/i0;

    .line 426
    .line 427
    invoke-virtual {p4, v5}, Landroidx/media3/common/util/i0;->X(I)V

    .line 428
    .line 429
    .line 430
    iget-object p4, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 431
    .line 432
    invoke-virtual {p4}, Landroidx/media3/common/util/i0;->j()I

    .line 433
    .line 434
    .line 435
    move-result p4

    .line 436
    add-int/2addr p4, p3

    .line 437
    iget v1, p0, Lz1/e;->V:I

    .line 438
    .line 439
    sub-int/2addr p4, v1

    .line 440
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/i0;->X(I)V

    .line 443
    .line 444
    .line 445
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 446
    .line 447
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    shr-int/lit8 v6, p4, 0x18

    .line 452
    .line 453
    and-int/lit16 v6, v6, 0xff

    .line 454
    .line 455
    int-to-byte v6, v6

    .line 456
    aput-byte v6, v1, v5

    .line 457
    .line 458
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    shr-int/lit8 v6, p4, 0x10

    .line 465
    .line 466
    and-int/lit16 v6, v6, 0xff

    .line 467
    .line 468
    int-to-byte v6, v6

    .line 469
    aput-byte v6, v1, v4

    .line 470
    .line 471
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    shr-int/lit8 v6, p4, 0x8

    .line 478
    .line 479
    and-int/lit16 v6, v6, 0xff

    .line 480
    .line 481
    int-to-byte v6, v6

    .line 482
    aput-byte v6, v1, v3

    .line 483
    .line 484
    iget-object v1, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 485
    .line 486
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    and-int/lit16 p4, p4, 0xff

    .line 491
    .line 492
    int-to-byte p4, p4

    .line 493
    const/4 v6, 0x3

    .line 494
    aput-byte p4, v1, v6

    .line 495
    .line 496
    iget-object p4, p0, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 497
    .line 498
    invoke-interface {v0, p4, v2, v3}, Lh1/s0;->a(Landroidx/media3/common/util/i0;II)V

    .line 499
    .line 500
    .line 501
    iget p4, p0, Lz1/e;->W:I

    .line 502
    .line 503
    add-int/2addr p4, v2

    .line 504
    iput p4, p0, Lz1/e;->W:I

    .line 505
    .line 506
    :cond_11
    iput-boolean v4, p0, Lz1/e;->Y:Z

    .line 507
    .line 508
    :cond_12
    iget-object p4, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 509
    .line 510
    invoke-virtual {p4}, Landroidx/media3/common/util/i0;->j()I

    .line 511
    .line 512
    .line 513
    move-result p4

    .line 514
    add-int/2addr p3, p4

    .line 515
    const-string p4, "V_MPEG4/ISO/AVC"

    .line 516
    .line 517
    iget-object v1, p2, Lz1/e$c;->c:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result p4

    .line 523
    if-nez p4, :cond_16

    .line 524
    .line 525
    const-string p4, "V_MPEGH/ISO/HEVC"

    .line 526
    .line 527
    iget-object v1, p2, Lz1/e$c;->c:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p4

    .line 533
    if-eqz p4, :cond_13

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_13
    iget-object p4, p2, Lz1/e$c;->V:Lh1/t0;

    .line 537
    .line 538
    if-eqz p4, :cond_15

    .line 539
    .line 540
    iget-object p4, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 541
    .line 542
    invoke-virtual {p4}, Landroidx/media3/common/util/i0;->j()I

    .line 543
    .line 544
    .line 545
    move-result p4

    .line 546
    if-nez p4, :cond_14

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_14
    const/4 v4, 0x0

    .line 550
    :goto_8
    invoke-static {v4}, Landroidx/media3/common/util/a;->g(Z)V

    .line 551
    .line 552
    .line 553
    iget-object p4, p2, Lz1/e$c;->V:Lh1/t0;

    .line 554
    .line 555
    invoke-virtual {p4, p1}, Lh1/t0;->d(Lh1/s;)V

    .line 556
    .line 557
    .line 558
    :cond_15
    :goto_9
    iget p4, p0, Lz1/e;->V:I

    .line 559
    .line 560
    if-ge p4, p3, :cond_18

    .line 561
    .line 562
    sub-int p4, p3, p4

    .line 563
    .line 564
    invoke-direct {p0, p1, v0, p4}, Lz1/e;->M(Lh1/s;Lh1/s0;I)I

    .line 565
    .line 566
    .line 567
    move-result p4

    .line 568
    iget v1, p0, Lz1/e;->V:I

    .line 569
    .line 570
    add-int/2addr v1, p4

    .line 571
    iput v1, p0, Lz1/e;->V:I

    .line 572
    .line 573
    iget v1, p0, Lz1/e;->W:I

    .line 574
    .line 575
    add-int/2addr v1, p4

    .line 576
    iput v1, p0, Lz1/e;->W:I

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_16
    :goto_a
    iget-object p4, p0, Lz1/e;->h:Landroidx/media3/common/util/i0;

    .line 580
    .line 581
    invoke-virtual {p4}, Landroidx/media3/common/util/i0;->f()[B

    .line 582
    .line 583
    .line 584
    move-result-object p4

    .line 585
    aput-byte v5, p4, v5

    .line 586
    .line 587
    aput-byte v5, p4, v4

    .line 588
    .line 589
    aput-byte v5, p4, v3

    .line 590
    .line 591
    iget v1, p2, Lz1/e$c;->a0:I

    .line 592
    .line 593
    rsub-int/lit8 v3, v1, 0x4

    .line 594
    .line 595
    :goto_b
    iget v4, p0, Lz1/e;->V:I

    .line 596
    .line 597
    if-ge v4, p3, :cond_18

    .line 598
    .line 599
    iget v4, p0, Lz1/e;->X:I

    .line 600
    .line 601
    if-nez v4, :cond_17

    .line 602
    .line 603
    invoke-direct {p0, p1, p4, v3, v1}, Lz1/e;->N(Lh1/s;[BII)V

    .line 604
    .line 605
    .line 606
    iget v4, p0, Lz1/e;->V:I

    .line 607
    .line 608
    add-int/2addr v4, v1

    .line 609
    iput v4, p0, Lz1/e;->V:I

    .line 610
    .line 611
    iget-object v4, p0, Lz1/e;->h:Landroidx/media3/common/util/i0;

    .line 612
    .line 613
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 614
    .line 615
    .line 616
    iget-object v4, p0, Lz1/e;->h:Landroidx/media3/common/util/i0;

    .line 617
    .line 618
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->Q()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    iput v4, p0, Lz1/e;->X:I

    .line 623
    .line 624
    iget-object v4, p0, Lz1/e;->g:Landroidx/media3/common/util/i0;

    .line 625
    .line 626
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 627
    .line 628
    .line 629
    iget-object v4, p0, Lz1/e;->g:Landroidx/media3/common/util/i0;

    .line 630
    .line 631
    invoke-interface {v0, v4, v2}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 632
    .line 633
    .line 634
    iget v4, p0, Lz1/e;->W:I

    .line 635
    .line 636
    add-int/2addr v4, v2

    .line 637
    iput v4, p0, Lz1/e;->W:I

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_17
    invoke-direct {p0, p1, v0, v4}, Lz1/e;->M(Lh1/s;Lh1/s0;I)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    iget v6, p0, Lz1/e;->V:I

    .line 645
    .line 646
    add-int/2addr v6, v4

    .line 647
    iput v6, p0, Lz1/e;->V:I

    .line 648
    .line 649
    iget v6, p0, Lz1/e;->W:I

    .line 650
    .line 651
    add-int/2addr v6, v4

    .line 652
    iput v6, p0, Lz1/e;->W:I

    .line 653
    .line 654
    iget v6, p0, Lz1/e;->X:I

    .line 655
    .line 656
    sub-int/2addr v6, v4

    .line 657
    iput v6, p0, Lz1/e;->X:I

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_18
    const-string p1, "A_VORBIS"

    .line 661
    .line 662
    iget-object p2, p2, Lz1/e$c;->c:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    if-eqz p1, :cond_19

    .line 669
    .line 670
    iget-object p1, p0, Lz1/e;->j:Landroidx/media3/common/util/i0;

    .line 671
    .line 672
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 673
    .line 674
    .line 675
    iget-object p1, p0, Lz1/e;->j:Landroidx/media3/common/util/i0;

    .line 676
    .line 677
    invoke-interface {v0, p1, v2}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 678
    .line 679
    .line 680
    iget p1, p0, Lz1/e;->W:I

    .line 681
    .line 682
    add-int/2addr p1, v2

    .line 683
    iput p1, p0, Lz1/e;->W:I

    .line 684
    .line 685
    :cond_19
    invoke-direct {p0}, Lz1/e;->s()I

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    return p1

    .line 690
    :cond_1a
    :goto_c
    sget-object p2, Lz1/e;->i0:[B

    .line 691
    .line 692
    invoke-direct {p0, p1, p2, p3}, Lz1/e;->L(Lh1/s;[BI)V

    .line 693
    .line 694
    .line 695
    invoke-direct {p0}, Lz1/e;->s()I

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    return p1
.end method

.method private L(Lh1/s;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 13
    .line 14
    add-int v3, v0, p3

    .line 15
    .line 16
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/i0;->Y([B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    array-length v3, p2

    .line 31
    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    array-length p2, p2

    .line 41
    invoke-interface {p1, v1, p2, p3}, Lh1/s;->readFully([BII)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private M(Lh1/s;Lh1/s0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p3, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 14
    .line 15
    invoke-interface {p2, p3, p1}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-interface {p2, p1, p3, v0}, Lh1/s0;->b(Landroidx/media3/common/n;IZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    return p1
.end method

.method private N(Lh1/s;[BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int v1, p3, v0

    .line 12
    .line 13
    sub-int/2addr p4, v0

    .line 14
    invoke-interface {p1, p2, v1, p4}, Lh1/s;->readFully([BII)V

    .line 15
    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lz1/e;->l:Landroidx/media3/common/util/i0;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3, v0}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic d()[Lh1/r;
    .locals 1

    .line 1
    invoke-static {}, Lz1/e;->C()[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e()[B
    .locals 1

    .line 1
    sget-object v0, Lz1/e;->h0:[B

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lz1/e;->l0:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic j()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lz1/e;->k0:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method private k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/e;->F:Landroidx/media3/common/util/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz1/e;->G:Landroidx/media3/common/util/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "Element "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " must be in a Cues"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
.end method

.method private l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/e;->x:Lz1/e$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Element "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " must be in a TrackEntry"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/e;->e0:Lh1/t;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private o(Landroidx/media3/common/util/v;Landroidx/media3/common/util/v;)Lh1/m0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lz1/e;->s:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_5

    .line 8
    .line 9
    iget-wide v0, p0, Lz1/e;->v:J

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/media3/common/util/v;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    if-eqz p2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/media3/common/util/v;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroidx/media3/common/util/v;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/v;->d()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-array v1, v0, [I

    .line 47
    .line 48
    new-array v2, v0, [J

    .line 49
    .line 50
    new-array v3, v0, [J

    .line 51
    .line 52
    new-array v4, v0, [J

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    if-ge v6, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/v;->c(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    aput-wide v7, v4, v6

    .line 63
    .line 64
    iget-wide v7, p0, Lz1/e;->s:J

    .line 65
    .line 66
    invoke-virtual {p2, v6}, Landroidx/media3/common/util/v;->c(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    add-long/2addr v7, v9

    .line 71
    aput-wide v7, v2, v6

    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_1
    add-int/lit8 p1, v0, -0x1

    .line 77
    .line 78
    if-ge v5, p1, :cond_2

    .line 79
    .line 80
    add-int/lit8 p1, v5, 0x1

    .line 81
    .line 82
    aget-wide v6, v2, p1

    .line 83
    .line 84
    aget-wide v8, v2, v5

    .line 85
    .line 86
    sub-long/2addr v6, v8

    .line 87
    long-to-int p2, v6

    .line 88
    aput p2, v1, v5

    .line 89
    .line 90
    aget-wide v6, v4, p1

    .line 91
    .line 92
    aget-wide v8, v4, v5

    .line 93
    .line 94
    sub-long/2addr v6, v8

    .line 95
    aput-wide v6, v3, v5

    .line 96
    .line 97
    move v5, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move p2, p1

    .line 100
    :goto_2
    if-lez p2, :cond_3

    .line 101
    .line 102
    aget-wide v5, v4, p2

    .line 103
    .line 104
    iget-wide v7, p0, Lz1/e;->v:J

    .line 105
    .line 106
    cmp-long v0, v5, v7

    .line 107
    .line 108
    if-lez v0, :cond_3

    .line 109
    .line 110
    add-int/lit8 p2, p2, -0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-wide v5, p0, Lz1/e;->s:J

    .line 114
    .line 115
    iget-wide v7, p0, Lz1/e;->r:J

    .line 116
    .line 117
    add-long/2addr v5, v7

    .line 118
    aget-wide v7, v2, p2

    .line 119
    .line 120
    sub-long/2addr v5, v7

    .line 121
    long-to-int v0, v5

    .line 122
    aput v0, v1, p2

    .line 123
    .line 124
    iget-wide v5, p0, Lz1/e;->v:J

    .line 125
    .line 126
    aget-wide v7, v4, p2

    .line 127
    .line 128
    sub-long/2addr v5, v7

    .line 129
    aput-wide v5, v3, p2

    .line 130
    .line 131
    if-ge p2, p1, :cond_4

    .line 132
    .line 133
    const-string p1, "MatroskaExtractor"

    .line 134
    .line 135
    const-string v0, "Discarding trailing cue points with timestamps greater than total duration"

    .line 136
    .line 137
    invoke-static {p1, v0}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 p2, p2, 0x1

    .line 141
    .line 142
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v3, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v4, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_4
    new-instance p1, Lh1/h;

    .line 159
    .line 160
    invoke-direct {p1, v1, v2, v3, v4}, Lh1/h;-><init>([I[J[J[J)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_5
    :goto_3
    new-instance p1, Lh1/m0$b;

    .line 165
    .line 166
    iget-wide v0, p0, Lz1/e;->v:J

    .line 167
    .line 168
    invoke-direct {p1, v0, v1}, Lh1/m0$b;-><init>(J)V

    .line 169
    .line 170
    .line 171
    return-object p1
.end method

.method private p(Lz1/e$c;JIII)V
    .locals 9

    .line 1
    iget-object v0, p1, Lz1/e$c;->V:Lh1/t0;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lz1/e$c;->Z:Lh1/s0;

    .line 7
    .line 8
    iget-object v7, p1, Lz1/e$c;->k:Lh1/s0$a;

    .line 9
    .line 10
    move-wide v2, p2

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    move v6, p6

    .line 14
    invoke-virtual/range {v0 .. v7}, Lh1/t0;->c(Lh1/s0;JIIILh1/s0$a;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    const-string v0, "S_TEXT/UTF8"

    .line 20
    .line 21
    iget-object v1, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "S_TEXT/ASS"

    .line 30
    .line 31
    iget-object v1, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, "S_TEXT/SSA"

    .line 40
    .line 41
    iget-object v1, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "S_TEXT/WEBVTT"

    .line 50
    .line 51
    iget-object v1, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    :cond_1
    iget v0, p0, Lz1/e;->N:I

    .line 60
    .line 61
    const-string v1, "MatroskaExtractor"

    .line 62
    .line 63
    if-le v0, v8, :cond_2

    .line 64
    .line 65
    const-string v0, "Skipping subtitle sample in laced block."

    .line 66
    .line 67
    invoke-static {v1, v0}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-wide v2, p0, Lz1/e;->L:J

    .line 72
    .line 73
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v0, v2, v4

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    const-string v0, "Skipping subtitle sample with no duration."

    .line 83
    .line 84
    invoke-static {v1, v0}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v0, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v2, v3, v1}, Lz1/e;->H(Ljava/lang/String;J[B)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->g()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_0
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->j()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ge v0, v1, :cond_5

    .line 112
    .line 113
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    aget-byte v1, v1, v0

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    :goto_1
    iget-object v0, p1, Lz1/e$c;->Z:Lh1/s0;

    .line 133
    .line 134
    iget-object v1, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->j()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-interface {v0, v1, v2}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lz1/e;->m:Landroidx/media3/common/util/i0;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->j()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-int/2addr p5, v0

    .line 150
    :cond_6
    :goto_2
    const/high16 v0, 0x10000000

    .line 151
    .line 152
    and-int/2addr v0, p4

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget v0, p0, Lz1/e;->N:I

    .line 156
    .line 157
    if-le v0, v8, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lz1/e;->p:Landroidx/media3/common/util/i0;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->X(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    iget-object v0, p0, Lz1/e;->p:Landroidx/media3/common/util/i0;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->j()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, p1, Lz1/e$c;->Z:Lh1/s0;

    .line 173
    .line 174
    iget-object v2, p0, Lz1/e;->p:Landroidx/media3/common/util/i0;

    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    invoke-interface {v1, v2, v0, v3}, Lh1/s0;->a(Landroidx/media3/common/util/i0;II)V

    .line 178
    .line 179
    .line 180
    add-int/2addr p5, v0

    .line 181
    :cond_8
    :goto_3
    move v4, p5

    .line 182
    iget-object v0, p1, Lz1/e$c;->Z:Lh1/s0;

    .line 183
    .line 184
    iget-object v6, p1, Lz1/e$c;->k:Lh1/s0$a;

    .line 185
    .line 186
    move-wide v1, p2

    .line 187
    move v3, p4

    .line 188
    move v5, p6

    .line 189
    invoke-interface/range {v0 .. v6}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    iput-boolean v8, p0, Lz1/e;->I:Z

    .line 193
    .line 194
    return-void
.end method

.method private static r([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    if-lt v0, p1, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    array-length p0, p0

    .line 11
    mul-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-array p0, p0, [I

    .line 18
    .line 19
    return-object p0
.end method

.method private s()I
    .locals 1

    .line 1
    iget v0, p0, Lz1/e;->W:I

    .line 2
    .line 3
    invoke-direct {p0}, Lz1/e;->F()V

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method private static u(JLjava/lang/String;J)[B
    .locals 10

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    cmp-long v4, p0, v0

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v0, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v0, p0, v0

    .line 24
    .line 25
    long-to-int v1, v0

    .line 26
    int-to-long v4, v1

    .line 27
    const-wide/16 v6, 0xe10

    .line 28
    .line 29
    mul-long v4, v4, v6

    .line 30
    .line 31
    const-wide/32 v6, 0xf4240

    .line 32
    .line 33
    .line 34
    mul-long v4, v4, v6

    .line 35
    .line 36
    sub-long/2addr p0, v4

    .line 37
    const-wide/32 v4, 0x3938700

    .line 38
    .line 39
    .line 40
    div-long v4, p0, v4

    .line 41
    .line 42
    long-to-int v0, v4

    .line 43
    int-to-long v4, v0

    .line 44
    const-wide/16 v8, 0x3c

    .line 45
    .line 46
    mul-long v4, v4, v8

    .line 47
    .line 48
    mul-long v4, v4, v6

    .line 49
    .line 50
    sub-long/2addr p0, v4

    .line 51
    div-long v4, p0, v6

    .line 52
    .line 53
    long-to-int v5, v4

    .line 54
    int-to-long v8, v5

    .line 55
    mul-long v8, v8, v6

    .line 56
    .line 57
    sub-long/2addr p0, v8

    .line 58
    div-long/2addr p0, p3

    .line 59
    long-to-int p1, p0

    .line 60
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const/4 p3, 0x4

    .line 63
    new-array p3, p3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    aput-object p4, p3, v3

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    aput-object p4, p3, v2

    .line 76
    .line 77
    const/4 p4, 0x2

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, p3, p4

    .line 83
    .line 84
    const/4 p4, 0x3

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aput-object p1, p3, p4

    .line 90
    .line 91
    invoke-static {p0, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Landroidx/media3/common/util/i1;->w0(Ljava/lang/String;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method


# virtual methods
.method protected B(I)Z
    .locals 1

    .line 1
    const v0, 0x1549a966

    if-eq p1, v0, :cond_1

    const v0, 0x1f43b675

    if-eq p1, v0, :cond_1

    const v0, 0x1c53bb6b

    if-eq p1, v0, :cond_1

    const v0, 0x1654ae6b

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected I(IJJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lz1/e;->m()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_b

    .line 8
    .line 9
    const/16 v0, 0xae

    .line 10
    .line 11
    if-eq p1, v0, :cond_a

    .line 12
    .line 13
    const/16 v0, 0xbb

    .line 14
    .line 15
    if-eq p1, v0, :cond_9

    .line 16
    .line 17
    const/16 v0, 0x4dbb

    .line 18
    .line 19
    const-wide/16 v1, -0x1

    .line 20
    .line 21
    if-eq p1, v0, :cond_8

    .line 22
    .line 23
    const/16 v0, 0x5035

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq p1, v0, :cond_7

    .line 27
    .line 28
    const/16 v0, 0x55d0

    .line 29
    .line 30
    if-eq p1, v0, :cond_6

    .line 31
    .line 32
    const v0, 0x18538067

    .line 33
    .line 34
    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    const p2, 0x1c53bb6b

    .line 38
    .line 39
    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    const p2, 0x1f43b675

    .line 43
    .line 44
    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    iget-boolean p1, p0, Lz1/e;->y:Z

    .line 50
    .line 51
    if-nez p1, :cond_c

    .line 52
    .line 53
    iget-boolean p1, p0, Lz1/e;->d:Z

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-wide p1, p0, Lz1/e;->C:J

    .line 58
    .line 59
    cmp-long p3, p1, v1

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    iput-boolean v3, p0, Lz1/e;->B:Z

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p1, p0, Lz1/e;->e0:Lh1/t;

    .line 67
    .line 68
    new-instance p2, Lh1/m0$b;

    .line 69
    .line 70
    iget-wide p3, p0, Lz1/e;->v:J

    .line 71
    .line 72
    invoke-direct {p2, p3, p4}, Lh1/m0$b;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Lh1/t;->h(Lh1/m0;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Lz1/e;->y:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Landroidx/media3/common/util/v;

    .line 82
    .line 83
    invoke-direct {p1}, Landroidx/media3/common/util/v;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lz1/e;->F:Landroidx/media3/common/util/v;

    .line 87
    .line 88
    new-instance p1, Landroidx/media3/common/util/v;

    .line 89
    .line 90
    invoke-direct {p1}, Landroidx/media3/common/util/v;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lz1/e;->G:Landroidx/media3/common/util/v;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-wide v3, p0, Lz1/e;->s:J

    .line 97
    .line 98
    cmp-long p1, v3, v1

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    cmp-long p1, v3, p2

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const-string p1, "Multiple Segment elements not supported"

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {p1, p2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    throw p1

    .line 115
    :cond_5
    :goto_0
    iput-wide p2, p0, Lz1/e;->s:J

    .line 116
    .line 117
    iput-wide p4, p0, Lz1/e;->r:J

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-boolean v3, p1, Lz1/e$c;->z:Z

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-boolean v3, p1, Lz1/e$c;->i:Z

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    const/4 p1, -0x1

    .line 135
    iput p1, p0, Lz1/e;->z:I

    .line 136
    .line 137
    iput-wide v1, p0, Lz1/e;->A:J

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    iput-boolean v1, p0, Lz1/e;->H:Z

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    new-instance p1, Lz1/e$c;

    .line 144
    .line 145
    invoke-direct {p1}, Lz1/e$c;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 149
    .line 150
    iget-boolean p2, p0, Lz1/e;->w:Z

    .line 151
    .line 152
    iput-boolean p2, p1, Lz1/e$c;->a:Z

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_b
    iput-boolean v1, p0, Lz1/e;->T:Z

    .line 156
    .line 157
    const-wide/16 p1, 0x0

    .line 158
    .line 159
    iput-wide p1, p0, Lz1/e;->U:J

    .line 160
    .line 161
    :cond_c
    :goto_1
    return-void
.end method

.method protected J(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x4282

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x536e

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const v0, 0x22b59c

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p2}, Lz1/e$c;->d(Lz1/e$c;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p2, p1, Lz1/e$c;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string p1, "webm"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    const-string v0, "matroska"

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "DocType "

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p2, " not supported"

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p1, p2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    throw p1

    .line 79
    :cond_4
    :goto_0
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lz1/e;->w:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p2, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method public a(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lz1/e;->E:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lz1/e;->J:I

    .line 10
    .line 11
    iget-object p2, p0, Lz1/e;->a:Lz1/c;

    .line 12
    .line 13
    invoke-interface {p2}, Lz1/c;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lz1/e;->b:Lz1/g;

    .line 17
    .line 18
    invoke-virtual {p2}, Lz1/g;->e()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lz1/e;->F()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p2, p0, Lz1/e;->c:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ge p1, p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lz1/e;->c:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lz1/e$c;

    .line 39
    .line 40
    invoke-virtual {p2}, Lz1/e$c;->n()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final b(Lh1/t;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz1/e;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le2/u;

    .line 6
    .line 7
    iget-object v1, p0, Lz1/e;->f:Le2/t$a;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Le2/u;-><init>(Lh1/t;Le2/t$a;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lz1/e;->e0:Lh1/t;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic c()Lh1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->b(Lh1/r;)Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lh1/s;Lh1/l0;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz1/e;->I:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    :cond_0
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-boolean v3, p0, Lz1/e;->I:Z

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lz1/e;->a:Lz1/c;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Lz1/c;->a(Lh1/s;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-direct {p0, p2, v3, v4}, Lz1/e;->D(Lh1/l0;J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    if-nez v2, :cond_3

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lz1/e;->c:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ge v0, p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lz1/e;->c:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lz1/e$c;

    .line 48
    .line 49
    invoke-static {p1}, Lz1/e$c;->a(Lz1/e$c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lz1/e$c;->j()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, -0x1

    .line 59
    return p1

    .line 60
    :cond_3
    return v0
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lh1/s;)Z
    .locals 1

    .line 1
    new-instance v0, Lz1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lz1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lz1/f;->b(Lh1/s;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected n(IILh1/s;)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const/16 v2, 0xa1

    .line 10
    .line 11
    const/16 v3, 0xa3

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eq v0, v2, :cond_8

    .line 18
    .line 19
    if-eq v0, v3, :cond_8

    .line 20
    .line 21
    const/16 v2, 0xa5

    .line 22
    .line 23
    if-eq v0, v2, :cond_6

    .line 24
    .line 25
    const/16 v2, 0x41ed

    .line 26
    .line 27
    if-eq v0, v2, :cond_5

    .line 28
    .line 29
    const/16 v2, 0x4255

    .line 30
    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x47e2

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x53ab

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x63a2

    .line 42
    .line 43
    if-eq v0, v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x7672

    .line 46
    .line 47
    if-ne v0, v2, :cond_0

    .line 48
    .line 49
    invoke-direct/range {p0 .. p1}, Lz1/e;->l(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v7, Lz1/e;->x:Lz1/e$c;

    .line 53
    .line 54
    new-array v2, v1, [B

    .line 55
    .line 56
    iput-object v2, v0, Lz1/e$c;->x:[B

    .line 57
    .line 58
    invoke-interface {v8, v2, v9, v1}, Lh1/s;->readFully([BII)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "Unexpected id: "

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v4}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :cond_1
    invoke-direct/range {p0 .. p1}, Lz1/e;->l(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v7, Lz1/e;->x:Lz1/e$c;

    .line 89
    .line 90
    new-array v2, v1, [B

    .line 91
    .line 92
    iput-object v2, v0, Lz1/e$c;->l:[B

    .line 93
    .line 94
    invoke-interface {v8, v2, v9, v1}, Lh1/s;->readFully([BII)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_2
    iget-object v0, v7, Lz1/e;->k:Landroidx/media3/common/util/i0;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v7, Lz1/e;->k:Landroidx/media3/common/util/i0;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    rsub-int/lit8 v2, v1, 0x4

    .line 115
    .line 116
    invoke-interface {v8, v0, v2, v1}, Lh1/s;->readFully([BII)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v7, Lz1/e;->k:Landroidx/media3/common/util/i0;

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v7, Lz1/e;->k:Landroidx/media3/common/util/i0;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->O()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    long-to-int v1, v0

    .line 131
    iput v1, v7, Lz1/e;->z:I

    .line 132
    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    new-array v2, v1, [B

    .line 136
    .line 137
    invoke-interface {v8, v2, v9, v1}, Lh1/s;->readFully([BII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lh1/s0$a;

    .line 145
    .line 146
    invoke-direct {v1, v10, v2, v9, v9}, Lh1/s0$a;-><init>(I[BII)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Lz1/e$c;->k:Lh1/s0$a;

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_4
    invoke-direct/range {p0 .. p1}, Lz1/e;->l(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v7, Lz1/e;->x:Lz1/e$c;

    .line 157
    .line 158
    new-array v2, v1, [B

    .line 159
    .line 160
    iput-object v2, v0, Lz1/e$c;->j:[B

    .line 161
    .line 162
    invoke-interface {v8, v2, v9, v1}, Lh1/s;->readFully([BII)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v7, v0, v8, v1}, Lz1/e;->x(Lz1/e$c;Lh1/s;I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_c

    .line 175
    .line 176
    :cond_6
    iget v0, v7, Lz1/e;->J:I

    .line 177
    .line 178
    if-eq v0, v5, :cond_7

    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    iget-object v0, v7, Lz1/e;->c:Landroid/util/SparseArray;

    .line 182
    .line 183
    iget v2, v7, Lz1/e;->P:I

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lz1/e$c;

    .line 190
    .line 191
    iget v2, v7, Lz1/e;->S:I

    .line 192
    .line 193
    invoke-virtual {v7, v0, v2, v8, v1}, Lz1/e;->y(Lz1/e$c;ILh1/s;I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_8
    iget v2, v7, Lz1/e;->J:I

    .line 199
    .line 200
    const/16 v6, 0x8

    .line 201
    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    iget-object v2, v7, Lz1/e;->b:Lz1/g;

    .line 205
    .line 206
    invoke-virtual {v2, v8, v9, v10, v6}, Lz1/g;->d(Lh1/s;ZZI)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    long-to-int v2, v11

    .line 211
    iput v2, v7, Lz1/e;->P:I

    .line 212
    .line 213
    iget-object v2, v7, Lz1/e;->b:Lz1/g;

    .line 214
    .line 215
    invoke-virtual {v2}, Lz1/g;->b()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, v7, Lz1/e;->Q:I

    .line 220
    .line 221
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    iput-wide v11, v7, Lz1/e;->L:J

    .line 227
    .line 228
    iput v10, v7, Lz1/e;->J:I

    .line 229
    .line 230
    iget-object v2, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 231
    .line 232
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/i0;->X(I)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iget-object v2, v7, Lz1/e;->c:Landroid/util/SparseArray;

    .line 236
    .line 237
    iget v11, v7, Lz1/e;->P:I

    .line 238
    .line 239
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v11, v2

    .line 244
    check-cast v11, Lz1/e$c;

    .line 245
    .line 246
    if-nez v11, :cond_a

    .line 247
    .line 248
    iget v0, v7, Lz1/e;->Q:I

    .line 249
    .line 250
    sub-int v0, v1, v0

    .line 251
    .line 252
    invoke-interface {v8, v0}, Lh1/s;->l(I)V

    .line 253
    .line 254
    .line 255
    iput v9, v7, Lz1/e;->J:I

    .line 256
    .line 257
    return-void

    .line 258
    :cond_a
    invoke-static {v11}, Lz1/e$c;->a(Lz1/e$c;)V

    .line 259
    .line 260
    .line 261
    iget v2, v7, Lz1/e;->J:I

    .line 262
    .line 263
    if-ne v2, v10, :cond_1b

    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    invoke-direct {v7, v8, v2}, Lz1/e;->E(Lh1/s;I)V

    .line 267
    .line 268
    .line 269
    iget-object v12, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 270
    .line 271
    invoke-virtual {v12}, Landroidx/media3/common/util/i0;->f()[B

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    aget-byte v12, v12, v5

    .line 276
    .line 277
    and-int/lit8 v12, v12, 0x6

    .line 278
    .line 279
    shr-int/2addr v12, v10

    .line 280
    const/16 v13, 0xff

    .line 281
    .line 282
    if-nez v12, :cond_b

    .line 283
    .line 284
    iput v10, v7, Lz1/e;->N:I

    .line 285
    .line 286
    iget-object v4, v7, Lz1/e;->O:[I

    .line 287
    .line 288
    invoke-static {v4, v10}, Lz1/e;->r([II)[I

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iput-object v4, v7, Lz1/e;->O:[I

    .line 293
    .line 294
    iget v12, v7, Lz1/e;->Q:I

    .line 295
    .line 296
    sub-int/2addr v1, v12

    .line 297
    sub-int/2addr v1, v2

    .line 298
    aput v1, v4, v9

    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :cond_b
    const/4 v14, 0x4

    .line 303
    invoke-direct {v7, v8, v14}, Lz1/e;->E(Lh1/s;I)V

    .line 304
    .line 305
    .line 306
    iget-object v15, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 307
    .line 308
    invoke-virtual {v15}, Landroidx/media3/common/util/i0;->f()[B

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    aget-byte v15, v15, v2

    .line 313
    .line 314
    and-int/2addr v15, v13

    .line 315
    add-int/2addr v15, v10

    .line 316
    iput v15, v7, Lz1/e;->N:I

    .line 317
    .line 318
    iget-object v3, v7, Lz1/e;->O:[I

    .line 319
    .line 320
    invoke-static {v3, v15}, Lz1/e;->r([II)[I

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v7, Lz1/e;->O:[I

    .line 325
    .line 326
    if-ne v12, v5, :cond_c

    .line 327
    .line 328
    iget v2, v7, Lz1/e;->Q:I

    .line 329
    .line 330
    sub-int/2addr v1, v2

    .line 331
    sub-int/2addr v1, v14

    .line 332
    iget v2, v7, Lz1/e;->N:I

    .line 333
    .line 334
    div-int/2addr v1, v2

    .line 335
    invoke-static {v3, v9, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_c
    if-ne v12, v10, :cond_f

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v3, 0x0

    .line 344
    :goto_0
    iget v4, v7, Lz1/e;->N:I

    .line 345
    .line 346
    add-int/lit8 v12, v4, -0x1

    .line 347
    .line 348
    if-ge v2, v12, :cond_e

    .line 349
    .line 350
    iget-object v4, v7, Lz1/e;->O:[I

    .line 351
    .line 352
    aput v9, v4, v2

    .line 353
    .line 354
    :cond_d
    add-int/2addr v14, v10

    .line 355
    invoke-direct {v7, v8, v14}, Lz1/e;->E(Lh1/s;I)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 359
    .line 360
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    add-int/lit8 v12, v14, -0x1

    .line 365
    .line 366
    aget-byte v4, v4, v12

    .line 367
    .line 368
    and-int/2addr v4, v13

    .line 369
    iget-object v12, v7, Lz1/e;->O:[I

    .line 370
    .line 371
    aget v15, v12, v2

    .line 372
    .line 373
    add-int/2addr v15, v4

    .line 374
    aput v15, v12, v2

    .line 375
    .line 376
    if-eq v4, v13, :cond_d

    .line 377
    .line 378
    add-int/2addr v3, v15

    .line 379
    add-int/lit8 v2, v2, 0x1

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_e
    iget-object v2, v7, Lz1/e;->O:[I

    .line 383
    .line 384
    sub-int/2addr v4, v10

    .line 385
    iget v12, v7, Lz1/e;->Q:I

    .line 386
    .line 387
    sub-int/2addr v1, v12

    .line 388
    sub-int/2addr v1, v14

    .line 389
    sub-int/2addr v1, v3

    .line 390
    aput v1, v2, v4

    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_f
    if-ne v12, v2, :cond_1a

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    :goto_1
    iget v12, v7, Lz1/e;->N:I

    .line 399
    .line 400
    add-int/lit8 v15, v12, -0x1

    .line 401
    .line 402
    if-ge v2, v15, :cond_17

    .line 403
    .line 404
    iget-object v12, v7, Lz1/e;->O:[I

    .line 405
    .line 406
    aput v9, v12, v2

    .line 407
    .line 408
    add-int/lit8 v14, v14, 0x1

    .line 409
    .line 410
    invoke-direct {v7, v8, v14}, Lz1/e;->E(Lh1/s;I)V

    .line 411
    .line 412
    .line 413
    iget-object v12, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 414
    .line 415
    invoke-virtual {v12}, Landroidx/media3/common/util/i0;->f()[B

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    add-int/lit8 v15, v14, -0x1

    .line 420
    .line 421
    aget-byte v12, v12, v15

    .line 422
    .line 423
    if-eqz v12, :cond_16

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    :goto_2
    if-ge v12, v6, :cond_13

    .line 427
    .line 428
    rsub-int/lit8 v16, v12, 0x7

    .line 429
    .line 430
    shl-int v16, v10, v16

    .line 431
    .line 432
    iget-object v5, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 433
    .line 434
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->f()[B

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    aget-byte v5, v5, v15

    .line 439
    .line 440
    and-int v5, v5, v16

    .line 441
    .line 442
    if-eqz v5, :cond_12

    .line 443
    .line 444
    add-int/2addr v14, v12

    .line 445
    invoke-direct {v7, v8, v14}, Lz1/e;->E(Lh1/s;I)V

    .line 446
    .line 447
    .line 448
    iget-object v5, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 449
    .line 450
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->f()[B

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    add-int/lit8 v17, v15, 0x1

    .line 455
    .line 456
    aget-byte v5, v5, v15

    .line 457
    .line 458
    and-int/2addr v5, v13

    .line 459
    xor-int/lit8 v15, v16, -0x1

    .line 460
    .line 461
    and-int/2addr v5, v15

    .line 462
    int-to-long v9, v5

    .line 463
    move/from16 v5, v17

    .line 464
    .line 465
    :goto_3
    if-ge v5, v14, :cond_10

    .line 466
    .line 467
    shl-long/2addr v9, v6

    .line 468
    iget-object v15, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 469
    .line 470
    invoke-virtual {v15}, Landroidx/media3/common/util/i0;->f()[B

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    add-int/lit8 v17, v5, 0x1

    .line 475
    .line 476
    aget-byte v5, v15, v5

    .line 477
    .line 478
    and-int/2addr v5, v13

    .line 479
    move/from16 v18, v14

    .line 480
    .line 481
    int-to-long v13, v5

    .line 482
    or-long/2addr v9, v13

    .line 483
    move/from16 v5, v17

    .line 484
    .line 485
    move/from16 v14, v18

    .line 486
    .line 487
    const/16 v13, 0xff

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_10
    move/from16 v18, v14

    .line 491
    .line 492
    if-lez v2, :cond_11

    .line 493
    .line 494
    mul-int/lit8 v12, v12, 0x7

    .line 495
    .line 496
    add-int/lit8 v12, v12, 0x6

    .line 497
    .line 498
    const-wide/16 v13, 0x1

    .line 499
    .line 500
    shl-long v19, v13, v12

    .line 501
    .line 502
    sub-long v19, v19, v13

    .line 503
    .line 504
    sub-long v9, v9, v19

    .line 505
    .line 506
    :cond_11
    move/from16 v14, v18

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    const/4 v5, 0x2

    .line 512
    const/4 v9, 0x0

    .line 513
    const/4 v10, 0x1

    .line 514
    const/16 v13, 0xff

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_13
    const-wide/16 v9, 0x0

    .line 518
    .line 519
    :goto_4
    const-wide/32 v12, -0x80000000

    .line 520
    .line 521
    .line 522
    cmp-long v5, v9, v12

    .line 523
    .line 524
    if-ltz v5, :cond_15

    .line 525
    .line 526
    const-wide/32 v12, 0x7fffffff

    .line 527
    .line 528
    .line 529
    cmp-long v5, v9, v12

    .line 530
    .line 531
    if-gtz v5, :cond_15

    .line 532
    .line 533
    long-to-int v5, v9

    .line 534
    iget-object v9, v7, Lz1/e;->O:[I

    .line 535
    .line 536
    if-nez v2, :cond_14

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_14
    add-int/lit8 v10, v2, -0x1

    .line 540
    .line 541
    aget v10, v9, v10

    .line 542
    .line 543
    add-int/2addr v5, v10

    .line 544
    :goto_5
    aput v5, v9, v2

    .line 545
    .line 546
    add-int/2addr v3, v5

    .line 547
    add-int/lit8 v2, v2, 0x1

    .line 548
    .line 549
    const/4 v5, 0x2

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x1

    .line 552
    const/16 v13, 0xff

    .line 553
    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :cond_15
    const-string v0, "EBML lacing sample size out of range."

    .line 557
    .line 558
    invoke-static {v0, v4}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    throw v0

    .line 563
    :cond_16
    const-string v0, "No valid varint length mask found"

    .line 564
    .line 565
    invoke-static {v0, v4}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    throw v0

    .line 570
    :cond_17
    iget-object v2, v7, Lz1/e;->O:[I

    .line 571
    .line 572
    const/4 v4, 0x1

    .line 573
    sub-int/2addr v12, v4

    .line 574
    iget v4, v7, Lz1/e;->Q:I

    .line 575
    .line 576
    sub-int/2addr v1, v4

    .line 577
    sub-int/2addr v1, v14

    .line 578
    sub-int/2addr v1, v3

    .line 579
    aput v1, v2, v12

    .line 580
    .line 581
    :goto_6
    iget-object v1, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 582
    .line 583
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const/4 v2, 0x0

    .line 588
    aget-byte v1, v1, v2

    .line 589
    .line 590
    shl-int/2addr v1, v6

    .line 591
    iget-object v2, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 592
    .line 593
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->f()[B

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const/4 v3, 0x1

    .line 598
    aget-byte v2, v2, v3

    .line 599
    .line 600
    const/16 v3, 0xff

    .line 601
    .line 602
    and-int/2addr v2, v3

    .line 603
    or-int/2addr v1, v2

    .line 604
    iget-wide v2, v7, Lz1/e;->E:J

    .line 605
    .line 606
    int-to-long v4, v1

    .line 607
    invoke-direct {v7, v4, v5}, Lz1/e;->G(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    add-long/2addr v2, v4

    .line 612
    iput-wide v2, v7, Lz1/e;->K:J

    .line 613
    .line 614
    iget v1, v11, Lz1/e$c;->e:I

    .line 615
    .line 616
    const/4 v2, 0x2

    .line 617
    if-eq v1, v2, :cond_19

    .line 618
    .line 619
    const/16 v1, 0xa3

    .line 620
    .line 621
    if-ne v0, v1, :cond_18

    .line 622
    .line 623
    iget-object v1, v7, Lz1/e;->i:Landroidx/media3/common/util/i0;

    .line 624
    .line 625
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    aget-byte v1, v1, v2

    .line 630
    .line 631
    const/16 v2, 0x80

    .line 632
    .line 633
    and-int/2addr v1, v2

    .line 634
    if-ne v1, v2, :cond_18

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_18
    const/4 v1, 0x0

    .line 638
    goto :goto_8

    .line 639
    :cond_19
    :goto_7
    const/4 v1, 0x1

    .line 640
    :goto_8
    iput v1, v7, Lz1/e;->R:I

    .line 641
    .line 642
    const/4 v1, 0x2

    .line 643
    iput v1, v7, Lz1/e;->J:I

    .line 644
    .line 645
    const/4 v1, 0x0

    .line 646
    iput v1, v7, Lz1/e;->M:I

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string v1, "Unexpected lacing value: "

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v0, v4}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    throw v0

    .line 671
    :cond_1b
    :goto_9
    const/16 v1, 0xa3

    .line 672
    .line 673
    if-ne v0, v1, :cond_1d

    .line 674
    .line 675
    :goto_a
    iget v0, v7, Lz1/e;->M:I

    .line 676
    .line 677
    iget v1, v7, Lz1/e;->N:I

    .line 678
    .line 679
    if-ge v0, v1, :cond_1c

    .line 680
    .line 681
    iget-object v1, v7, Lz1/e;->O:[I

    .line 682
    .line 683
    aget v0, v1, v0

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    invoke-direct {v7, v8, v11, v0, v1}, Lz1/e;->K(Lh1/s;Lz1/e$c;IZ)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    iget-wide v0, v7, Lz1/e;->K:J

    .line 691
    .line 692
    iget v2, v7, Lz1/e;->M:I

    .line 693
    .line 694
    iget v3, v11, Lz1/e$c;->f:I

    .line 695
    .line 696
    mul-int v2, v2, v3

    .line 697
    .line 698
    div-int/lit16 v2, v2, 0x3e8

    .line 699
    .line 700
    int-to-long v2, v2

    .line 701
    add-long/2addr v2, v0

    .line 702
    iget v4, v7, Lz1/e;->R:I

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    move-object/from16 v0, p0

    .line 706
    .line 707
    move-object v1, v11

    .line 708
    invoke-direct/range {v0 .. v6}, Lz1/e;->p(Lz1/e$c;JIII)V

    .line 709
    .line 710
    .line 711
    iget v0, v7, Lz1/e;->M:I

    .line 712
    .line 713
    const/4 v1, 0x1

    .line 714
    add-int/2addr v0, v1

    .line 715
    iput v0, v7, Lz1/e;->M:I

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_1c
    const/4 v0, 0x0

    .line 719
    iput v0, v7, Lz1/e;->J:I

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_1d
    const/4 v1, 0x1

    .line 723
    :goto_b
    iget v0, v7, Lz1/e;->M:I

    .line 724
    .line 725
    iget v2, v7, Lz1/e;->N:I

    .line 726
    .line 727
    if-ge v0, v2, :cond_1e

    .line 728
    .line 729
    iget-object v2, v7, Lz1/e;->O:[I

    .line 730
    .line 731
    aget v3, v2, v0

    .line 732
    .line 733
    invoke-direct {v7, v8, v11, v3, v1}, Lz1/e;->K(Lh1/s;Lz1/e$c;IZ)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    aput v3, v2, v0

    .line 738
    .line 739
    iget v0, v7, Lz1/e;->M:I

    .line 740
    .line 741
    add-int/2addr v0, v1

    .line 742
    iput v0, v7, Lz1/e;->M:I

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_1e
    :goto_c
    return-void
.end method

.method protected q(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lz1/e;->m()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_f

    .line 8
    .line 9
    const/16 v0, 0xae

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p1, v0, :cond_c

    .line 13
    .line 14
    const/16 v0, 0x4dbb

    .line 15
    .line 16
    const v3, 0x1c53bb6b

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_a

    .line 20
    .line 21
    const/16 v0, 0x6240

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq p1, v0, :cond_8

    .line 25
    .line 26
    const/16 v0, 0x6d80

    .line 27
    .line 28
    if-eq p1, v0, :cond_6

    .line 29
    .line 30
    const v0, 0x1549a966

    .line 31
    .line 32
    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const v0, 0x1654ae6b

    .line 36
    .line 37
    .line 38
    if-eq p1, v0, :cond_2

    .line 39
    .line 40
    if-eq p1, v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    iget-boolean p1, p0, Lz1/e;->y:Z

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lz1/e;->e0:Lh1/t;

    .line 49
    .line 50
    iget-object v0, p0, Lz1/e;->F:Landroidx/media3/common/util/v;

    .line 51
    .line 52
    iget-object v1, p0, Lz1/e;->G:Landroidx/media3/common/util/v;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lz1/e;->o(Landroidx/media3/common/util/v;Landroidx/media3/common/util/v;)Lh1/m0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Lh1/t;->h(Lh1/m0;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, p0, Lz1/e;->y:Z

    .line 62
    .line 63
    :cond_1
    iput-object v2, p0, Lz1/e;->F:Landroidx/media3/common/util/v;

    .line 64
    .line 65
    iput-object v2, p0, Lz1/e;->G:Landroidx/media3/common/util/v;

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lz1/e;->c:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lz1/e;->e0:Lh1/t;

    .line 78
    .line 79
    invoke-interface {p1}, Lh1/t;->p()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    const-string p1, "No valid tracks were found"

    .line 85
    .line 86
    invoke-static {p1, v2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    throw p1

    .line 91
    :cond_4
    iget-wide v0, p0, Lz1/e;->t:J

    .line 92
    .line 93
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long p1, v0, v2

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    const-wide/32 v0, 0xf4240

    .line 103
    .line 104
    .line 105
    iput-wide v0, p0, Lz1/e;->t:J

    .line 106
    .line 107
    :cond_5
    iget-wide v0, p0, Lz1/e;->u:J

    .line 108
    .line 109
    cmp-long p1, v0, v2

    .line 110
    .line 111
    if-eqz p1, :cond_15

    .line 112
    .line 113
    invoke-direct {p0, v0, v1}, Lz1/e;->G(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, Lz1/e;->v:J

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_6
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 125
    .line 126
    iget-boolean v0, p1, Lz1/e$c;->i:Z

    .line 127
    .line 128
    if-eqz v0, :cond_15

    .line 129
    .line 130
    iget-object p1, p1, Lz1/e$c;->j:[B

    .line 131
    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_7
    const-string p1, "Combining encryption and compression is not supported"

    .line 137
    .line 138
    invoke-static {p1, v2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_8
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 147
    .line 148
    iget-boolean v0, p1, Lz1/e$c;->i:Z

    .line 149
    .line 150
    if-eqz v0, :cond_15

    .line 151
    .line 152
    iget-object v0, p1, Lz1/e$c;->k:Lh1/s0$a;

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    new-instance v0, Landroidx/media3/common/DrmInitData;

    .line 157
    .line 158
    new-array v2, v4, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 159
    .line 160
    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 161
    .line 162
    sget-object v4, Landroidx/media3/common/l;->a:Ljava/util/UUID;

    .line 163
    .line 164
    iget-object v5, p0, Lz1/e;->x:Lz1/e$c;

    .line 165
    .line 166
    iget-object v5, v5, Lz1/e$c;->k:Lh1/s0$a;

    .line 167
    .line 168
    iget-object v5, v5, Lh1/s0$a;->b:[B

    .line 169
    .line 170
    const-string v6, "video/webm"

    .line 171
    .line 172
    invoke-direct {v3, v4, v6, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 173
    .line 174
    .line 175
    aput-object v3, v2, v1

    .line 176
    .line 177
    invoke-direct {v0, v2}, Landroidx/media3/common/DrmInitData;-><init>([Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p1, Lz1/e$c;->m:Landroidx/media3/common/DrmInitData;

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_9
    const-string p1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 185
    .line 186
    invoke-static {p1, v2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    throw p1

    .line 191
    :cond_a
    iget p1, p0, Lz1/e;->z:I

    .line 192
    .line 193
    const/4 v0, -0x1

    .line 194
    if-eq p1, v0, :cond_b

    .line 195
    .line 196
    iget-wide v0, p0, Lz1/e;->A:J

    .line 197
    .line 198
    const-wide/16 v4, -0x1

    .line 199
    .line 200
    cmp-long v6, v0, v4

    .line 201
    .line 202
    if-eqz v6, :cond_b

    .line 203
    .line 204
    if-ne p1, v3, :cond_15

    .line 205
    .line 206
    iput-wide v0, p0, Lz1/e;->C:J

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_b
    const-string p1, "Mandatory element SeekID or SeekPosition not found"

    .line 211
    .line 212
    invoke-static {p1, v2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    throw p1

    .line 217
    :cond_c
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 218
    .line 219
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lz1/e$c;

    .line 224
    .line 225
    iget-object v0, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    invoke-static {v0}, Lz1/e;->A(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    iget-object v0, p0, Lz1/e;->e0:Lh1/t;

    .line 236
    .line 237
    iget v1, p1, Lz1/e$c;->d:I

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Lz1/e$c;->i(Lh1/t;I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lz1/e;->c:Landroid/util/SparseArray;

    .line 243
    .line 244
    iget v1, p1, Lz1/e$c;->d:I

    .line 245
    .line 246
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    iput-object v2, p0, Lz1/e;->x:Lz1/e$c;

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_e
    const-string p1, "CodecId is missing in TrackEntry element"

    .line 254
    .line 255
    invoke-static {p1, v2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    throw p1

    .line 260
    :cond_f
    iget p1, p0, Lz1/e;->J:I

    .line 261
    .line 262
    const/4 v0, 0x2

    .line 263
    if-eq p1, v0, :cond_10

    .line 264
    .line 265
    return-void

    .line 266
    :cond_10
    iget-object p1, p0, Lz1/e;->c:Landroid/util/SparseArray;

    .line 267
    .line 268
    iget v0, p0, Lz1/e;->P:I

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lz1/e$c;

    .line 275
    .line 276
    invoke-static {p1}, Lz1/e$c;->a(Lz1/e$c;)V

    .line 277
    .line 278
    .line 279
    iget-wide v2, p0, Lz1/e;->U:J

    .line 280
    .line 281
    const-wide/16 v4, 0x0

    .line 282
    .line 283
    cmp-long v0, v2, v4

    .line 284
    .line 285
    if-lez v0, :cond_11

    .line 286
    .line 287
    const-string v0, "A_OPUS"

    .line 288
    .line 289
    iget-object v2, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_11

    .line 296
    .line 297
    iget-object v0, p0, Lz1/e;->p:Landroidx/media3/common/util/i0;

    .line 298
    .line 299
    const/16 v2, 0x8

    .line 300
    .line 301
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-wide v3, p0, Lz1/e;->U:J

    .line 312
    .line 313
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->Y([B)V

    .line 322
    .line 323
    .line 324
    :cond_11
    const/4 v0, 0x0

    .line 325
    const/4 v2, 0x0

    .line 326
    :goto_0
    iget v3, p0, Lz1/e;->N:I

    .line 327
    .line 328
    if-ge v0, v3, :cond_12

    .line 329
    .line 330
    iget-object v3, p0, Lz1/e;->O:[I

    .line 331
    .line 332
    aget v3, v3, v0

    .line 333
    .line 334
    add-int/2addr v2, v3

    .line 335
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_12
    const/4 v0, 0x0

    .line 339
    :goto_1
    iget v3, p0, Lz1/e;->N:I

    .line 340
    .line 341
    if-ge v0, v3, :cond_14

    .line 342
    .line 343
    iget-wide v3, p0, Lz1/e;->K:J

    .line 344
    .line 345
    iget v5, p1, Lz1/e$c;->f:I

    .line 346
    .line 347
    mul-int v5, v5, v0

    .line 348
    .line 349
    div-int/lit16 v5, v5, 0x3e8

    .line 350
    .line 351
    int-to-long v5, v5

    .line 352
    add-long/2addr v5, v3

    .line 353
    iget v3, p0, Lz1/e;->R:I

    .line 354
    .line 355
    if-nez v0, :cond_13

    .line 356
    .line 357
    iget-boolean v4, p0, Lz1/e;->T:Z

    .line 358
    .line 359
    if-nez v4, :cond_13

    .line 360
    .line 361
    or-int/lit8 v3, v3, 0x1

    .line 362
    .line 363
    :cond_13
    move v7, v3

    .line 364
    iget-object v3, p0, Lz1/e;->O:[I

    .line 365
    .line 366
    aget v8, v3, v0

    .line 367
    .line 368
    sub-int v9, v2, v8

    .line 369
    .line 370
    move-object v2, p0

    .line 371
    move-object v3, p1

    .line 372
    move-wide v4, v5

    .line 373
    move v6, v7

    .line 374
    move v7, v8

    .line 375
    move v8, v9

    .line 376
    invoke-direct/range {v2 .. v8}, Lz1/e;->p(Lz1/e$c;JIII)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v0, v0, 0x1

    .line 380
    .line 381
    move v2, v9

    .line 382
    goto :goto_1

    .line 383
    :cond_14
    iput v1, p0, Lz1/e;->J:I

    .line 384
    .line 385
    :cond_15
    :goto_2
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method protected t(ID)V
    .locals 1

    .line 1
    const/16 v0, 0xb5

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x4489

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    double-to-float p2, p2

    .line 22
    iput p2, p1, Lz1/e$c;->w:F

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_1
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    double-to-float p2, p2

    .line 31
    iput p2, p1, Lz1/e$c;->v:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    double-to-float p2, p2

    .line 39
    iput p2, p1, Lz1/e$c;->u:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    double-to-float p2, p2

    .line 47
    iput p2, p1, Lz1/e$c;->O:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    double-to-float p2, p2

    .line 55
    iput p2, p1, Lz1/e$c;->N:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    double-to-float p2, p2

    .line 63
    iput p2, p1, Lz1/e$c;->M:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_6
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    double-to-float p2, p2

    .line 71
    iput p2, p1, Lz1/e$c;->L:F

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    double-to-float p2, p2

    .line 79
    iput p2, p1, Lz1/e$c;->K:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_8
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    double-to-float p2, p2

    .line 87
    iput p2, p1, Lz1/e$c;->J:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_9
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    double-to-float p2, p2

    .line 95
    iput p2, p1, Lz1/e$c;->I:F

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_a
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    double-to-float p2, p2

    .line 103
    iput p2, p1, Lz1/e$c;->H:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_b
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    double-to-float p2, p2

    .line 111
    iput p2, p1, Lz1/e$c;->G:F

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_c
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    double-to-float p2, p2

    .line 119
    iput p2, p1, Lz1/e$c;->F:F

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    double-to-long p1, p2

    .line 123
    iput-wide p1, p0, Lz1/e;->u:J

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    double-to-int p2, p2

    .line 131
    iput p2, p1, Lz1/e$c;->S:I

    .line 132
    .line 133
    :goto_0
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected v(I)Lz1/e$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 5
    .line 6
    return-object p1
.end method

.method protected w(I)I
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    const/4 p1, 0x5

    return p1

    :sswitch_1
    const/4 p1, 0x4

    return p1

    :sswitch_2
    const/4 p1, 0x1

    return p1

    :sswitch_3
    const/4 p1, 0x3

    return p1

    :sswitch_4
    const/4 p1, 0x2

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x41e4 -> :sswitch_2
        0x41e7 -> :sswitch_4
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b2 -> :sswitch_4
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x75a2 -> :sswitch_4
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch
.end method

.method protected x(Lz1/e$c;Lh1/s;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lz1/e$c;->b(Lz1/e$c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x64767643

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lz1/e$c;->b(Lz1/e$c;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x64766343

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p2, p3}, Lh1/s;->l(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    new-array v0, p3, [B

    .line 25
    .line 26
    iput-object v0, p1, Lz1/e$c;->P:[B

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p2, v0, p1, p3}, Lh1/s;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method protected y(Lz1/e$c;ILh1/s;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const-string p2, "V_VP9"

    .line 5
    .line 6
    iget-object p1, p1, Lz1/e$c;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lz1/e;->p:Landroidx/media3/common/util/i0;

    .line 15
    .line 16
    invoke-virtual {p1, p4}, Landroidx/media3/common/util/i0;->X(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lz1/e;->p:Landroidx/media3/common/util/i0;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->f()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p3, p1, p2, p4}, Lh1/s;->readFully([BII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p3, p4}, Lh1/s;->l(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method protected z(IJ)V
    .locals 8

    .line 1
    const/16 v0, 0x5031

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " not supported"

    .line 5
    .line 6
    if-eq p1, v0, :cond_13

    .line 7
    .line 8
    const/16 v0, 0x5032

    .line 9
    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_11

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    sparse-switch p1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_0
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    long-to-int p3, p2

    .line 32
    iput p3, p1, Lz1/e$c;->E:I

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_1
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    long-to-int p3, p2

    .line 41
    iput p3, p1, Lz1/e$c;->D:I

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_2
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 49
    .line 50
    iput-boolean v7, p1, Lz1/e$c;->z:Z

    .line 51
    .line 52
    long-to-int p1, p2

    .line 53
    invoke-static {p1}, Landroidx/media3/common/m;->j(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eq p1, v0, :cond_14

    .line 58
    .line 59
    iget-object p2, p0, Lz1/e;->x:Lz1/e$c;

    .line 60
    .line 61
    iput p1, p2, Lz1/e$c;->A:I

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_3
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 66
    .line 67
    .line 68
    long-to-int p1, p2

    .line 69
    invoke-static {p1}, Landroidx/media3/common/m;->k(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eq p1, v0, :cond_14

    .line 74
    .line 75
    iget-object p2, p0, Lz1/e;->x:Lz1/e$c;

    .line 76
    .line 77
    iput p1, p2, Lz1/e$c;->B:I

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_4
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 82
    .line 83
    .line 84
    long-to-int p1, p2

    .line 85
    if-eq p1, v7, :cond_1

    .line 86
    .line 87
    if-eq p1, v6, :cond_0

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_0
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 92
    .line 93
    iput v7, p1, Lz1/e$c;->C:I

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 98
    .line 99
    iput v6, p1, Lz1/e$c;->C:I

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :sswitch_0
    iput-wide p2, p0, Lz1/e;->t:J

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :sswitch_1
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    long-to-int p3, p2

    .line 112
    iput p3, p1, Lz1/e$c;->f:I

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_2
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 117
    .line 118
    .line 119
    long-to-int p1, p2

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    if-eq p1, v7, :cond_4

    .line 123
    .line 124
    if-eq p1, v6, :cond_3

    .line 125
    .line 126
    if-eq p1, v5, :cond_2

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_2
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 131
    .line 132
    iput v5, p1, Lz1/e$c;->t:I

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_3
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 137
    .line 138
    iput v6, p1, Lz1/e$c;->t:I

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_4
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 143
    .line 144
    iput v7, p1, Lz1/e$c;->t:I

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 149
    .line 150
    iput v0, p1, Lz1/e$c;->t:I

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_3
    iput-wide p2, p0, Lz1/e;->U:J

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_4
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    long-to-int p3, p2

    .line 163
    iput p3, p1, Lz1/e$c;->R:I

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :sswitch_5
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-wide p2, p1, Lz1/e$c;->U:J

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_6
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-wide p2, p1, Lz1/e$c;->T:J

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :sswitch_7
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    long-to-int p3, p2

    .line 188
    iput p3, p1, Lz1/e$c;->g:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :sswitch_8
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 196
    .line 197
    iput-boolean v7, p1, Lz1/e$c;->z:Z

    .line 198
    .line 199
    long-to-int p3, p2

    .line 200
    iput p3, p1, Lz1/e$c;->p:I

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :sswitch_9
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    cmp-long v1, p2, v3

    .line 209
    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    :cond_6
    iput-boolean v0, p1, Lz1/e$c;->W:Z

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_a
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    long-to-int p3, p2

    .line 222
    iput p3, p1, Lz1/e$c;->r:I

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_b
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    long-to-int p3, p2

    .line 231
    iput p3, p1, Lz1/e$c;->s:I

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :sswitch_c
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    long-to-int p3, p2

    .line 240
    iput p3, p1, Lz1/e$c;->q:I

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :sswitch_d
    long-to-int p3, p2

    .line 245
    invoke-direct {p0, p1}, Lz1/e;->l(I)V

    .line 246
    .line 247
    .line 248
    if-eqz p3, :cond_a

    .line 249
    .line 250
    if-eq p3, v7, :cond_9

    .line 251
    .line 252
    if-eq p3, v5, :cond_8

    .line 253
    .line 254
    const/16 p1, 0xf

    .line 255
    .line 256
    if-eq p3, p1, :cond_7

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_7
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 261
    .line 262
    iput v5, p1, Lz1/e$c;->y:I

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_8
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 267
    .line 268
    iput v7, p1, Lz1/e$c;->y:I

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_9
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 273
    .line 274
    iput v6, p1, Lz1/e$c;->y:I

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_a
    iget-object p1, p0, Lz1/e;->x:Lz1/e$c;

    .line 279
    .line 280
    iput v0, p1, Lz1/e$c;->y:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :sswitch_e
    iget-wide v0, p0, Lz1/e;->s:J

    .line 285
    .line 286
    add-long/2addr p2, v0

    .line 287
    iput-wide p2, p0, Lz1/e;->A:J

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :sswitch_f
    cmp-long p1, p2, v3

    .line 292
    .line 293
    if-nez p1, :cond_b

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v0, "AESSettingsCipherMode "

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    throw p1

    .line 322
    :sswitch_10
    const-wide/16 v3, 0x5

    .line 323
    .line 324
    cmp-long p1, p2, v3

    .line 325
    .line 326
    if-nez p1, :cond_c

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v0, "ContentEncAlgo "

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p1, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    throw p1

    .line 355
    :sswitch_11
    cmp-long p1, p2, v3

    .line 356
    .line 357
    if-nez p1, :cond_d

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v0, "EBMLReadVersion "

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    throw p1

    .line 386
    :sswitch_12
    cmp-long p1, p2, v3

    .line 387
    .line 388
    if-ltz p1, :cond_e

    .line 389
    .line 390
    const-wide/16 v3, 0x2

    .line 391
    .line 392
    cmp-long p1, p2, v3

    .line 393
    .line 394
    if-gtz p1, :cond_e

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v0, "DocTypeReadVersion "

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p1, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    throw p1

    .line 423
    :sswitch_13
    const-wide/16 v3, 0x3

    .line 424
    .line 425
    cmp-long p1, p2, v3

    .line 426
    .line 427
    if-nez p1, :cond_f

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v0, "ContentCompAlgo "

    .line 437
    .line 438
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {p1, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    throw p1

    .line 456
    :sswitch_14
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    long-to-int p3, p2

    .line 461
    invoke-static {p1, p3}, Lz1/e$c;->c(Lz1/e$c;I)I

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :sswitch_15
    iput-boolean v7, p0, Lz1/e;->T:Z

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_16
    iget-boolean v0, p0, Lz1/e;->H:Z

    .line 471
    .line 472
    if-nez v0, :cond_14

    .line 473
    .line 474
    invoke-direct {p0, p1}, Lz1/e;->k(I)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lz1/e;->G:Landroidx/media3/common/util/v;

    .line 478
    .line 479
    invoke-virtual {p1, p2, p3}, Landroidx/media3/common/util/v;->a(J)V

    .line 480
    .line 481
    .line 482
    iput-boolean v7, p0, Lz1/e;->H:Z

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :sswitch_17
    long-to-int p1, p2

    .line 487
    iput p1, p0, Lz1/e;->S:I

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :sswitch_18
    invoke-direct {p0, p2, p3}, Lz1/e;->G(J)J

    .line 492
    .line 493
    .line 494
    move-result-wide p1

    .line 495
    iput-wide p1, p0, Lz1/e;->E:J

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :sswitch_19
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    long-to-int p3, p2

    .line 504
    iput p3, p1, Lz1/e$c;->d:I

    .line 505
    .line 506
    goto :goto_0

    .line 507
    :sswitch_1a
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    long-to-int p3, p2

    .line 512
    iput p3, p1, Lz1/e$c;->o:I

    .line 513
    .line 514
    goto :goto_0

    .line 515
    :sswitch_1b
    invoke-direct {p0, p1}, Lz1/e;->k(I)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p0, Lz1/e;->F:Landroidx/media3/common/util/v;

    .line 519
    .line 520
    invoke-direct {p0, p2, p3}, Lz1/e;->G(J)J

    .line 521
    .line 522
    .line 523
    move-result-wide p2

    .line 524
    invoke-virtual {p1, p2, p3}, Landroidx/media3/common/util/v;->a(J)V

    .line 525
    .line 526
    .line 527
    goto :goto_0

    .line 528
    :sswitch_1c
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    long-to-int p3, p2

    .line 533
    iput p3, p1, Lz1/e$c;->n:I

    .line 534
    .line 535
    goto :goto_0

    .line 536
    :sswitch_1d
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    long-to-int p3, p2

    .line 541
    iput p3, p1, Lz1/e$c;->Q:I

    .line 542
    .line 543
    goto :goto_0

    .line 544
    :sswitch_1e
    invoke-direct {p0, p2, p3}, Lz1/e;->G(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide p1

    .line 548
    iput-wide p1, p0, Lz1/e;->L:J

    .line 549
    .line 550
    goto :goto_0

    .line 551
    :sswitch_1f
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    cmp-long v1, p2, v3

    .line 556
    .line 557
    if-nez v1, :cond_10

    .line 558
    .line 559
    const/4 v0, 0x1

    .line 560
    :cond_10
    iput-boolean v0, p1, Lz1/e$c;->X:Z

    .line 561
    .line 562
    goto :goto_0

    .line 563
    :sswitch_20
    invoke-virtual {p0, p1}, Lz1/e;->v(I)Lz1/e$c;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    long-to-int p3, p2

    .line 568
    iput p3, p1, Lz1/e$c;->e:I

    .line 569
    .line 570
    goto :goto_0

    .line 571
    :cond_11
    cmp-long p1, p2, v3

    .line 572
    .line 573
    if-nez p1, :cond_12

    .line 574
    .line 575
    goto :goto_0

    .line 576
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string v0, "ContentEncodingScope "

    .line 582
    .line 583
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-static {p1, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    throw p1

    .line 601
    :cond_13
    const-wide/16 v3, 0x0

    .line 602
    .line 603
    cmp-long p1, p2, v3

    .line 604
    .line 605
    if-nez p1, :cond_15

    .line 606
    .line 607
    :cond_14
    :goto_0
    return-void

    .line 608
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    const-string v0, "ContentEncodingOrder "

    .line 614
    .line 615
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-static {p1, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    throw p1

    .line 633
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

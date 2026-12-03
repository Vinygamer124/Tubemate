.class public final Landroidx/media3/exoplayer/analytics/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/e4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/y1$a;
    }
.end annotation


# static fields
.field public static final i:Lr4/q;

.field private static final j:Ljava/util/Random;


# instance fields
.field private final a:Landroidx/media3/common/m0$c;

.field private final b:Landroidx/media3/common/m0$b;

.field private final c:Ljava/util/HashMap;

.field private final d:Lr4/q;

.field private e:Landroidx/media3/exoplayer/analytics/e4$a;

.field private f:Landroidx/media3/common/m0;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/analytics/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/exoplayer/analytics/x1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/analytics/y1;->i:Lr4/q;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/media3/exoplayer/analytics/y1;->j:Ljava/util/Random;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/analytics/y1;->i:Lr4/q;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/y1;-><init>(Lr4/q;)V

    return-void
.end method

.method public constructor <init>(Lr4/q;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->d:Lr4/q;

    .line 4
    new-instance p1, Landroidx/media3/common/m0$c;

    invoke-direct {p1}, Landroidx/media3/common/m0$c;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->a:Landroidx/media3/common/m0$c;

    .line 5
    new-instance p1, Landroidx/media3/common/m0$b;

    invoke-direct {p1}, Landroidx/media3/common/m0$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/m0$b;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 7
    sget-object p1, Landroidx/media3/common/m0;->a:Landroidx/media3/common/m0;

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->f:Landroidx/media3/common/m0;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/y1;->h:J

    return-void
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/media3/exoplayer/analytics/y1;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/analytics/y1;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/y1;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic k(Landroidx/media3/exoplayer/analytics/y1;)Landroidx/media3/common/m0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/y1;->a:Landroidx/media3/common/m0$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Landroidx/media3/exoplayer/analytics/y1;)Landroidx/media3/common/m0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/m0$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(Landroidx/media3/exoplayer/analytics/y1$a;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/y1;->h:J

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private static n()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Landroidx/media3/exoplayer/analytics/y1;->j:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private o()J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/y1;->h:J

    .line 29
    .line 30
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    :goto_0
    return-wide v0
.end method

.method private p(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/y1$a;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 28
    .line 29
    invoke-virtual {v4, p1, p2}, Landroidx/media3/exoplayer/analytics/y1$a;->k(ILandroidx/media3/exoplayer/source/f0$b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1, p2}, Landroidx/media3/exoplayer/analytics/y1$a;->i(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-static {v4}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, -0x1

    .line 43
    .line 44
    cmp-long v9, v5, v7

    .line 45
    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    cmp-long v7, v5, v2

    .line 49
    .line 50
    if-gez v7, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    cmp-long v7, v5, v2

    .line 54
    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    invoke-static {v1}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 62
    .line 63
    invoke-static {v5}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/f0$b;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-static {v4}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/f0$b;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    move-object v1, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    move-object v1, v4

    .line 78
    move-wide v2, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-nez v1, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->d:Lr4/q;

    .line 83
    .line 84
    invoke-interface {v0}, Lr4/q;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    new-instance v1, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 91
    .line 92
    invoke-direct {v1, p0, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/y1$a;-><init>(Landroidx/media3/exoplayer/analytics/y1;Ljava/lang/String;ILandroidx/media3/exoplayer/source/f0$b;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    return-object v1
.end method

.method private q(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->b:Landroidx/media3/common/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/y1;->m(Landroidx/media3/exoplayer/analytics/y1$a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 40
    .line 41
    iget v1, p1, Landroidx/media3/exoplayer/analytics/c$a;->c:I

    .line 42
    .line 43
    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/analytics/y1;->b(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object v4, p1, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 75
    .line 76
    iget-wide v4, v4, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 77
    .line 78
    cmp-long v6, v2, v4

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/f0$b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/f0$b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v2, v2, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 93
    .line 94
    iget-object v3, p1, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 95
    .line 96
    iget v3, v3, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->h(Landroidx/media3/exoplayer/analytics/y1$a;)Landroidx/media3/exoplayer/source/f0$b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v0, v0, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 105
    .line 106
    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 107
    .line 108
    iget v2, v2, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 109
    .line 110
    if-eq v0, v2, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/source/f0$b;

    .line 113
    .line 114
    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 115
    .line 116
    iget-object v3, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-wide v4, v2, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 119
    .line 120
    invoke-direct {v0, v3, v4, v5}, Landroidx/media3/exoplayer/source/f0$b;-><init>(Ljava/lang/Object;J)V

    .line 121
    .line 122
    .line 123
    iget v2, p1, Landroidx/media3/exoplayer/analytics/c$a;->c:I

    .line 124
    .line 125
    invoke-direct {p0, v2, v0}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 130
    .line 131
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v2, p1, v0, v1}, Landroidx/media3/exoplayer/analytics/e4$a;->onAdPlaybackStarted(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/y1;->m(Landroidx/media3/exoplayer/analytics/y1$a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-interface {v2, p1, v1, v3}, Landroidx/media3/exoplayer/analytics/e4$a;->onSessionFinished(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    throw p1

    .line 73
    :goto_2
    goto :goto_1
.end method

.method public declared-synchronized b(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 7
    .line 8
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/c$a;->b:Landroidx/media3/common/m0;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/media3/common/m0;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-wide v2, v2, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/analytics/y1;->o()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    cmp-long v6, v2, v4

    .line 32
    .line 33
    if-gez v6, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_2
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->b(Landroidx/media3/exoplayer/analytics/y1$a;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    cmp-long v7, v3, v5

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->c(Landroidx/media3/exoplayer/analytics/y1$a;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, v0, Landroidx/media3/exoplayer/analytics/c$a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    if-eq v2, v3, :cond_2

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_2
    :try_start_3
    iget v2, v0, Landroidx/media3/exoplayer/analytics/c$a;->c:I

    .line 70
    .line 71
    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v1, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 86
    .line 87
    :cond_3
    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    new-instance v10, Landroidx/media3/exoplayer/source/f0$b;

    .line 99
    .line 100
    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 101
    .line 102
    iget-object v5, v3, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-wide v6, v3, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 105
    .line 106
    iget v3, v3, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 107
    .line 108
    invoke-direct {v10, v5, v6, v7, v3}, Landroidx/media3/exoplayer/source/f0$b;-><init>(Ljava/lang/Object;JI)V

    .line 109
    .line 110
    .line 111
    iget v3, v0, Landroidx/media3/exoplayer/analytics/c$a;->c:I

    .line 112
    .line 113
    invoke-direct {v1, v3, v10}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    invoke-static {v3, v4}, Landroidx/media3/exoplayer/analytics/y1$a;->e(Landroidx/media3/exoplayer/analytics/y1$a;Z)Z

    .line 124
    .line 125
    .line 126
    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/c$a;->b:Landroidx/media3/common/m0;

    .line 127
    .line 128
    iget-object v6, v0, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 129
    .line 130
    iget-object v6, v6, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v7, v1, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/m0$b;

    .line 133
    .line 134
    invoke-virtual {v5, v6, v7}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 135
    .line 136
    .line 137
    iget-object v5, v1, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/m0$b;

    .line 138
    .line 139
    iget-object v6, v0, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 140
    .line 141
    iget v6, v6, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Landroidx/media3/common/m0$b;->f(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-static {v5, v6}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    iget-object v7, v1, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/m0$b;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroidx/media3/common/m0$b;->n()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    add-long/2addr v5, v7

    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    new-instance v15, Landroidx/media3/exoplayer/analytics/c$a;

    .line 165
    .line 166
    iget-wide v6, v0, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 167
    .line 168
    iget-object v8, v0, Landroidx/media3/exoplayer/analytics/c$a;->b:Landroidx/media3/common/m0;

    .line 169
    .line 170
    iget v9, v0, Landroidx/media3/exoplayer/analytics/c$a;->c:I

    .line 171
    .line 172
    iget-object v13, v0, Landroidx/media3/exoplayer/analytics/c$a;->f:Landroidx/media3/common/m0;

    .line 173
    .line 174
    iget v14, v0, Landroidx/media3/exoplayer/analytics/c$a;->g:I

    .line 175
    .line 176
    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/c$a;->h:Landroidx/media3/exoplayer/source/f0$b;

    .line 177
    .line 178
    move-object/from16 v16, v5

    .line 179
    .line 180
    iget-wide v4, v0, Landroidx/media3/exoplayer/analytics/c$a;->i:J

    .line 181
    .line 182
    move-object/from16 v20, v2

    .line 183
    .line 184
    move-object/from16 v21, v3

    .line 185
    .line 186
    iget-wide v2, v0, Landroidx/media3/exoplayer/analytics/c$a;->j:J

    .line 187
    .line 188
    move-wide/from16 v22, v4

    .line 189
    .line 190
    move-object/from16 v4, v16

    .line 191
    .line 192
    move-wide/from16 v16, v22

    .line 193
    .line 194
    move-object v5, v15

    .line 195
    move-object v0, v15

    .line 196
    move-object v15, v4

    .line 197
    move-wide/from16 v18, v2

    .line 198
    .line 199
    invoke-direct/range {v5 .. v19}, Landroidx/media3/exoplayer/analytics/c$a;-><init>(JLandroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;JLandroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;JJ)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 203
    .line 204
    invoke-static/range {v21 .. v21}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-interface {v2, v0, v3}, Landroidx/media3/exoplayer/analytics/e4$a;->onSessionCreated(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_4
    move-object/from16 v20, v2

    .line 213
    .line 214
    :goto_0
    invoke-static/range {v20 .. v20}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    move-object/from16 v0, v20

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/y1$a;->e(Landroidx/media3/exoplayer/analytics/y1$a;Z)Z

    .line 224
    .line 225
    .line 226
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 227
    .line 228
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object/from16 v4, p1

    .line 233
    .line 234
    invoke-interface {v2, v4, v3}, Landroidx/media3/exoplayer/analytics/e4$a;->onSessionCreated(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    move-object/from16 v4, p1

    .line 239
    .line 240
    move-object/from16 v0, v20

    .line 241
    .line 242
    :goto_1
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->f(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_6

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/y1$a;->g(Landroidx/media3/exoplayer/analytics/y1$a;Z)Z

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 265
    .line 266
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v2, v4, v0}, Landroidx/media3/exoplayer/analytics/e4$a;->onSessionActive(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    .line 273
    :cond_6
    monitor-exit p0

    .line 274
    return-void

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    monitor-exit p0

    .line 277
    throw v0
.end method

.method public declared-synchronized c()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public d(Landroidx/media3/exoplayer/analytics/e4$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized e(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->b:Landroidx/media3/common/m0$b;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Landroidx/media3/common/m0$b;->c:I

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/y1;->p(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/y1$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized f(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroidx/media3/exoplayer/analytics/y1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    :try_start_1
    iget v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->c:I

    .line 16
    .line 17
    iget-object v1, p1, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Landroidx/media3/exoplayer/analytics/y1$a;->k(ILandroidx/media3/exoplayer/source/f0$b;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->c:I

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/c$a;->d:Landroidx/media3/exoplayer/source/f0$b;

    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Landroidx/media3/exoplayer/analytics/y1$a;->i(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public declared-synchronized g(Landroidx/media3/exoplayer/analytics/c$a;I)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 3
    .line 4
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/analytics/y1$a;->j(Landroidx/media3/exoplayer/analytics/c$a;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->f(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v5, 0x0

    .line 74
    :goto_2
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/analytics/y1;->m(Landroidx/media3/exoplayer/analytics/y1$a;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v4, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 80
    .line 81
    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v4, p1, v3, v5}, Landroidx/media3/exoplayer/analytics/e4$a;->onSessionFinished(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/y1;->q(Landroidx/media3/exoplayer/analytics/c$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    goto :goto_4

    .line 97
    :goto_3
    throw p1

    .line 98
    :goto_4
    goto :goto_3
.end method

.method public declared-synchronized h(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 3
    .line 4
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y1;->f:Landroidx/media3/common/m0;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/exoplayer/analytics/c$a;->b:Landroidx/media3/common/m0;

    .line 10
    .line 11
    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->f:Landroidx/media3/common/m0;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/y1;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/media3/exoplayer/analytics/y1$a;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/y1;->f:Landroidx/media3/common/m0;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v3}, Landroidx/media3/exoplayer/analytics/y1$a;->m(Landroidx/media3/common/m0;Landroidx/media3/common/m0;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/analytics/y1$a;->j(Landroidx/media3/exoplayer/analytics/c$a;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->d(Landroidx/media3/exoplayer/analytics/y1$a;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Landroidx/media3/exoplayer/analytics/y1;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/analytics/y1;->m(Landroidx/media3/exoplayer/analytics/y1$a;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/y1;->e:Landroidx/media3/exoplayer/analytics/e4$a;

    .line 74
    .line 75
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/y1$a;->a(Landroidx/media3/exoplayer/analytics/y1$a;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-interface {v3, p1, v2, v4}, Landroidx/media3/exoplayer/analytics/e4$a;->onSessionFinished(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/y1;->q(Landroidx/media3/exoplayer/analytics/c$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    throw p1

    .line 93
    :goto_2
    goto :goto_1
.end method

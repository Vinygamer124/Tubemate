.class public Ldevian/tubemate/v3/TingePlaylistProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "media_type"

    .line 2
    .line 3
    const-string v1, "item_count"

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldevian/tubemate/v3/TingePlaylistProvider;->c:[Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "position"

    .line 14
    .line 15
    const-string v2, "is_stream"

    .line 16
    .line 17
    const-string v3, "uri"

    .line 18
    .line 19
    const-string v4, "title"

    .line 20
    .line 21
    const-string v5, "artwork_url"

    .line 22
    .line 23
    const-string v6, "fmt"

    .line 24
    .line 25
    const-string v7, "artist"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ldevian/tubemate/v3/TingePlaylistProvider;->d:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldevian/tubemate/v3/TingePlaylistProvider;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private static synthetic A(Ldevian/tubemate/player/h;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->B()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lka/j;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lka/j;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "already_exists"

    .line 17
    .line 18
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lka/j;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lka/j;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->B()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->I()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private static synthetic B(Ldevian/tubemate/player/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private static synthetic C(Ldevian/tubemate/player/h;Ljava/lang/String;[Lka/j;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/h;->z(Ljava/lang/String;)Lka/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "not_found"

    .line 8
    .line 9
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->B()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->B()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->C()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->I()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    aput-object p1, p2, p0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private static synthetic D(Ldevian/tubemate/player/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private synthetic E(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ldevian/tubemate/v3/TingePlaylistProvider;->b:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic F(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Ldevian/tubemate/player/h;->A()Ldevian/tubemate/player/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqa/i0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lqa/i0;-><init>(Ldevian/tubemate/v3/TingePlaylistProvider;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldevian/tubemate/player/h;->n(Ldevian/tubemate/player/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic G(Ldevian/tubemate/player/h;)Landroid/database/MatrixCursor;
    .locals 7

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    .line 2
    .line 3
    sget-object v1, Ldevian/tubemate/v3/TingePlaylistProvider;->c:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ldevian/tubemate/player/h;->B()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lka/j;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v5, v3, Lka/j;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v5, v4, v6

    .line 33
    .line 34
    iget v5, v3, Lka/j;->c:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, v1

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v3, v4, v5

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Ldevian/tubemate/v3/TingePlaylistProvider;->b:Landroid/net/Uri;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Landroid/database/AbstractCursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method private synthetic H(Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 9

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    .line 2
    .line 3
    sget-object v1, Ldevian/tubemate/v3/TingePlaylistProvider;->d:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/h;->z(Ljava/lang/String;)Lka/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lka/k;

    .line 27
    .line 28
    iget v3, v2, Lka/k;->a:I

    .line 29
    .line 30
    sget v4, Lka/k;->o:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_1
    invoke-static {v2}, Ldevian/tubemate/v3/TingePlaylistProvider;->v(Lka/k;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v6, v2, Lka/k;->f:Lka/o;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Lka/o;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v6, 0x0

    .line 57
    :goto_2
    const/4 v7, 0x7

    .line 58
    new-array v7, v7, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    aput-object v8, v7, p2

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    aput-object v8, v7, v5

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    aput-object v4, v7, v5

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-static {v2, v3}, Ldevian/tubemate/v3/g;->f(Lka/k;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    aput-object v5, v7, v4

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    aput-object v6, v7, v4

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget v3, v2, Lka/k;->l:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v3, 0x0

    .line 91
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x5

    .line 96
    aput-object v3, v7, v4

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    invoke-virtual {v2}, Lka/k;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v7, v3

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Ldevian/tubemate/v3/TingePlaylistProvider;->b:Landroid/net/Uri;

    .line 120
    .line 121
    invoke-virtual {v0, p1, p2}, Landroid/database/AbstractCursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private static synthetic I(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[I[Ljava/util/List;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/h;->z(Ljava/lang/String;)Lka/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "not_found"

    .line 8
    .line 9
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    if-ltz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p2, v0, :cond_2

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lka/k;

    .line 29
    .line 30
    invoke-static {v0}, Ldevian/tubemate/v3/TingePlaylistProvider;->v(Lka/k;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lka/k;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lka/j;->x(Lka/k;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->I()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lka/j;->a:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    aput-object p0, p4, p2

    .line 57
    .line 58
    iget p0, p1, Lka/j;->c:I

    .line 59
    .line 60
    aput p0, p5, p2

    .line 61
    .line 62
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    aput-object p0, p6, p2

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    :goto_0
    const-string p0, "stale"

    .line 72
    .line 73
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private static synthetic J(Ldevian/tubemate/player/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private K()Ldevian/tubemate/player/h;
    .locals 2

    .line 1
    invoke-static {}, Ldevian/tubemate/player/h;->A()Ldevian/tubemate/player/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ldevian/tubemate/player/h;->w(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static L()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ok"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ldevian/tubemate/v3/TingePlaylistProvider;->a:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x2710

    .line 27
    .line 28
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private N(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v9, p1

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v10, v1, [Ljava/lang/String;

    .line 5
    .line 6
    new-array v11, v1, [I

    .line 7
    .line 8
    new-array v12, v1, [Ljava/util/List;

    .line 9
    .line 10
    new-instance v13, Lqa/g0;

    .line 11
    .line 12
    move-object v1, v13

    .line 13
    move-object v2, p1

    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    move/from16 v4, p3

    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    move-object v6, v10

    .line 21
    move-object v7, v11

    .line 22
    move-object v8, v12

    .line 23
    invoke-direct/range {v1 .. v8}, Lqa/g0;-><init>(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[I[Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v13}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/os/Bundle;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    aget-object v2, v10, v1

    .line 37
    .line 38
    aget v3, v11, v1

    .line 39
    .line 40
    aget-object v1, v12, v1

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3, v1}, Ldevian/tubemate/player/h;->y(Ljava/lang/String;ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lqa/h0;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lqa/h0;-><init>(Ldevian/tubemate/player/h;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ldevian/tubemate/v3/TingePlaylistProvider;->L()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    return-object v1
.end method

.method public static synthetic a(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[I[Ljava/util/List;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Ldevian/tubemate/v3/TingePlaylistProvider;->I(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[I[Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ldevian/tubemate/v3/TingePlaylistProvider;Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TingePlaylistProvider;->H(Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ldevian/tubemate/player/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->x(Ldevian/tubemate/player/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ldevian/tubemate/player/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->J(Ldevian/tubemate/player/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ldevian/tubemate/player/h;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;[I[Ljava/util/List;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ldevian/tubemate/v3/TingePlaylistProvider;->w(Ldevian/tubemate/player/h;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;[I[Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ldevian/tubemate/v3/TingePlaylistProvider;Ldevian/tubemate/player/h;)Landroid/database/MatrixCursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TingePlaylistProvider;->G(Ldevian/tubemate/player/h;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ldevian/tubemate/v3/TingePlaylistProvider;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TingePlaylistProvider;->E(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic h(Ldevian/tubemate/v3/TingePlaylistProvider;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TingePlaylistProvider;->F(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic i(Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldevian/tubemate/v3/TingePlaylistProvider;->y(Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ldevian/tubemate/player/h;Ljava/lang/String;[Lka/j;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldevian/tubemate/v3/TingePlaylistProvider;->C(Ldevian/tubemate/player/h;Ljava/lang/String;[Lka/j;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ldevian/tubemate/player/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->D(Ldevian/tubemate/player/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ldevian/tubemate/player/h;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldevian/tubemate/v3/TingePlaylistProvider;->z(Ldevian/tubemate/player/h;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ldevian/tubemate/player/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->B(Ldevian/tubemate/player/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ldevian/tubemate/player/h;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldevian/tubemate/v3/TingePlaylistProvider;->A(Ldevian/tubemate/player/h;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private o(Ldevian/tubemate/player/h;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 10

    .line 1
    if-eqz p3, :cond_7

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lqa/j0;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3, v0}, Lqa/j0;-><init>(Ldevian/tubemate/player/h;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    return-object p3

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ldevian/tubemate/v3/TingePlaylistProvider;->L()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, v1, v0, v2}, Ldevian/tubemate/player/h;->s(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lka/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    invoke-static {}, Ldevian/tubemate/v3/TingePlaylistProvider;->L()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_5
    const/4 p3, 0x1

    .line 89
    new-array v7, p3, [Ljava/lang/String;

    .line 90
    .line 91
    new-array v8, p3, [I

    .line 92
    .line 93
    new-array p3, p3, [Ljava/util/List;

    .line 94
    .line 95
    new-instance v9, Lqa/k0;

    .line 96
    .line 97
    move-object v0, v9

    .line 98
    move-object v1, p1

    .line 99
    move-object v2, p2

    .line 100
    move-object v4, v7

    .line 101
    move-object v5, v8

    .line 102
    move-object v6, p3

    .line 103
    invoke-direct/range {v0 .. v6}, Lqa/k0;-><init>(Ldevian/tubemate/player/h;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;[I[Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v9}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/os/Bundle;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    return-object p2

    .line 115
    :cond_6
    const/4 p2, 0x0

    .line 116
    aget-object v0, v7, p2

    .line 117
    .line 118
    aget v1, v8, p2

    .line 119
    .line 120
    aget-object p2, p3, p2

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, p2}, Ldevian/tubemate/player/h;->y(Ljava/lang/String;ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lqa/l0;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Lqa/l0;-><init>(Ldevian/tubemate/player/h;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p2}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ldevian/tubemate/v3/TingePlaylistProvider;->L()Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_7
    :goto_1
    new-instance p3, Lqa/e0;

    .line 139
    .line 140
    invoke-direct {p3, p1, p2}, Lqa/e0;-><init>(Ldevian/tubemate/player/h;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p3}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/os/Bundle;

    .line 148
    .line 149
    return-object p1
.end method

.method private static p(Lka/j;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lka/k;

    .line 16
    .line 17
    iget v1, v0, Lka/k;->a:I

    .line 18
    .line 19
    sget v2, Lka/k;->n:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lka/k;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private static q(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lka/k;

    .line 16
    .line 17
    iget-object v0, v0, Lka/k;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private r(Ldevian/tubemate/player/h;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p2}, Ln7/e;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lqa/p0;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3}, Lqa/p0;-><init>(Ldevian/tubemate/player/h;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, p2, p3, v0}, Ldevian/tubemate/player/h;->y(Ljava/lang/String;ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lqa/q0;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lqa/q0;-><init>(Ldevian/tubemate/player/h;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ldevian/tubemate/v3/TingePlaylistProvider;->L()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    const-string p1, "invalid_name"

    .line 59
    .line 60
    invoke-static {p1}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method private s(Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lka/j;

    .line 3
    .line 4
    new-instance v1, Lqa/m0;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2, v0}, Lqa/m0;-><init>(Ldevian/tubemate/player/h;Ljava/lang/String;[Lka/j;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    aget-object p2, v0, p2

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/h;->U(Lka/j;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lqa/n0;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lqa/n0;-><init>(Ldevian/tubemate/player/h;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ldevian/tubemate/v3/TingePlaylistProvider;->L()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private static t(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ok"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "error"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private u()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ldevian/tubemate/v3/g;->n(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static v(Lka/k;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lka/k;->a:I

    .line 2
    .line 3
    sget v1, Lka/k;->o:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lka/k;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lka/k;->b:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method private static synthetic w(Ldevian/tubemate/player/h;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;[I[Ljava/util/List;)Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/h;->z(Ljava/lang/String;)Lka/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "not_found"

    .line 8
    .line 9
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lka/k;

    .line 34
    .line 35
    iget-object v2, v1, Lka/k;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v2}, Ldevian/tubemate/v3/TingePlaylistProvider;->p(Lka/j;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lka/k;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2}, Ldevian/tubemate/v3/TingePlaylistProvider;->q(Ljava/util/List;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ldevian/tubemate/v3/TingePlaylistProvider;->L()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-virtual {p1, v0}, Lka/j;->r(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->I()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Lka/j;->a:Ljava/lang/String;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    aput-object p0, p3, p2

    .line 78
    .line 79
    iget p0, p1, Lka/j;->c:I

    .line 80
    .line 81
    aput p0, p4, p2

    .line 82
    .line 83
    new-instance p0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    aput-object p0, p5, p2

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method private static synthetic x(Ldevian/tubemate/player/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/h;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private static synthetic y(Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/h;->z(Ljava/lang/String;)Lka/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "not_found"

    .line 8
    .line 9
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ldevian/tubemate/v3/TingePlaylistProvider;->L()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method private static synthetic z(Ldevian/tubemate/player/h;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/h;->z(Ljava/lang/String;)Lka/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "not_found"

    .line 8
    .line 9
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    array-length p1, p2

    .line 15
    const/16 v0, 0xc8

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p1, :cond_5

    .line 23
    .line 24
    aget-object v1, p2, v0

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-static {p0, v1}, Ldevian/tubemate/v3/TingePlaylistProvider;->p(Lka/j;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/16 v2, 0x2e

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ltz v2, :cond_2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string v2, ""

    .line 61
    .line 62
    :goto_1
    iget v3, p0, Lka/j;->c:I

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-ne v3, v4, :cond_3

    .line 66
    .line 67
    invoke-static {v2}, Lka/c;->n(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const-string p0, "type_mismatch"

    .line 74
    .line 75
    invoke-static {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "not_allowed"

    .line 8
    .line 9
    invoke-static {p1}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "failed"

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string v1, "get_capabilities"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-boolean p1, Lha/c1;->J:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance p2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p3, "action"

    .line 47
    .line 48
    const-string v0, "cap"

    .line 49
    .line 50
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p3, "tinge_m7"

    .line 54
    .line 55
    invoke-virtual {p1, p3, p2}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lha/e2;->b()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    if-eqz p3, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    new-instance p3, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_0
    invoke-direct {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->K()Ldevian/tubemate/player/h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x3

    .line 81
    const/4 v5, 0x2

    .line 82
    const/4 v6, 0x1

    .line 83
    const/4 v7, -0x1

    .line 84
    sparse-switch v2, :sswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_0
    const-string v2, "add_items"

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    goto :goto_2

    .line 98
    :sswitch_1
    const-string v2, "remove_item"

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    goto :goto_2

    .line 108
    :sswitch_2
    const-string v2, "delete"

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_2

    .line 118
    :sswitch_3
    const-string v2, "create"

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    :goto_1
    const/4 v2, -0x1

    .line 129
    :goto_2
    if-eqz v2, :cond_9

    .line 130
    .line 131
    if-eq v2, v6, :cond_8

    .line 132
    .line 133
    if-eq v2, v5, :cond_7

    .line 134
    .line 135
    if-eq v2, v4, :cond_6

    .line 136
    .line 137
    invoke-static {v0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_6
    const-string v2, "position"

    .line 143
    .line 144
    invoke-virtual {p3, v2, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const-string v3, "uri"

    .line 149
    .line 150
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-direct {p0, v1, p2, v2, p3}, Ldevian/tubemate/v3/TingePlaylistProvider;->N(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_7
    const-string v2, "paths"

    .line 160
    .line 161
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-direct {p0, v1, p2, p3}, Ldevian/tubemate/v3/TingePlaylistProvider;->o(Ldevian/tubemate/player/h;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :cond_8
    invoke-direct {p0, v1, p2}, Ldevian/tubemate/v3/TingePlaylistProvider;->s(Ldevian/tubemate/player/h;Ljava/lang/String;)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_9
    const-string v2, "media_type"

    .line 176
    .line 177
    invoke-virtual {p3, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-direct {p0, v1, p2, p3}, Ldevian/tubemate/v3/TingePlaylistProvider;->r(Ldevian/tubemate/player/h;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-object p1

    .line 186
    :catch_0
    move-exception p2

    .line 187
    sget-boolean p3, Lha/c1;->J:Z

    .line 188
    .line 189
    if-eqz p3, :cond_a

    .line 190
    .line 191
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v2, "tinge_provider_err:"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p1, ":"

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p3, p1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-static {v0}, Ldevian/tubemate/v3/TingePlaylistProvider;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_3
        -0x4f997a55 -> :sswitch_2
        -0x11841212 -> :sswitch_1
        0x13ed06a2 -> :sswitch_0
    .end sparse-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public onCreate()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "content://"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ".tinge.playlists/playlists"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ldevian/tubemate/v3/TingePlaylistProvider;->b:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object v1, p0, Ldevian/tubemate/v3/TingePlaylistProvider;->a:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Lqa/o0;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lqa/o0;-><init>(Ldevian/tubemate/v3/TingePlaylistProvider;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 p4, 0x0

    .line 17
    const-string p5, "playlists"

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p3, v0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->K()Ldevian/tubemate/player/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p3, Lqa/r0;

    .line 37
    .line 38
    invoke-direct {p3, p0, p1}, Lqa/r0;-><init>(Ldevian/tubemate/v3/TingePlaylistProvider;Ldevian/tubemate/player/h;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p3}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/database/Cursor;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne p3, v1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    const-string p3, "items"

    .line 66
    .line 67
    const/4 p4, 0x2

    .line 68
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0}, Ldevian/tubemate/v3/TingePlaylistProvider;->K()Ldevian/tubemate/player/h;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    new-instance p4, Lqa/f0;

    .line 89
    .line 90
    invoke-direct {p4, p0, p3, p1}, Lqa/f0;-><init>(Ldevian/tubemate/v3/TingePlaylistProvider;Ldevian/tubemate/player/h;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p4}, Ldevian/tubemate/v3/TingePlaylistProvider;->M(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/database/Cursor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_1
    return-object p2

    .line 101
    :catch_0
    move-exception p1

    .line 102
    sget-boolean p3, Lha/c1;->J:Z

    .line 103
    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    new-instance p4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string p5, "tinge_provider_query_err: "

    .line 116
    .line 117
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p3, p1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-object p2

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/SecurityException;

    .line 140
    .line 141
    const-string p2, "not_allowed"

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

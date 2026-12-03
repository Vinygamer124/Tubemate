.class public final Landroidx/window/layout/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/v$a;
    }
.end annotation


# static fields
.field public static final b:Landroidx/window/layout/v$a;

.field private static final c:Ljava/lang/String;


# instance fields
.field private final a:Lh3/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/window/layout/v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/window/layout/v$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/window/layout/v;->b:Landroidx/window/layout/v$a;

    .line 8
    .line 9
    const-class v0, Landroidx/window/layout/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/window/layout/v;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lh3/f$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/v;->a:Lh3/f$b;

    return-void
.end method

.method public synthetic constructor <init>(Lh3/f$b;ILoj/k;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lh3/f$b;->c:Lh3/f$b;

    :cond_0
    invoke-direct {p0, p1}, Landroidx/window/layout/v;-><init>(Lh3/f$b;)V

    return-void
.end method

.method private final b(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .locals 3

    .line 1
    invoke-static {p1, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    if-nez p2, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private final c(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    if-nez p2, :cond_2

    .line 10
    .line 11
    return v1

    .line 12
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eq v2, v3, :cond_3

    .line 21
    .line 22
    return v1

    .line 23
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_5

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 37
    .line 38
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 43
    .line 44
    invoke-direct {p0, v5, v3}, Landroidx/window/layout/v;->b(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    return v1

    .line 51
    :cond_4
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    return v0
.end method


# virtual methods
.method public final a(Landroidx/window/sidecar/SidecarDeviceState;Landroidx/window/sidecar/SidecarDeviceState;)Z
    .locals 3

    .line 1
    invoke-static {p1, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    if-nez p2, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    sget-object v2, Landroidx/window/layout/v;->b:Landroidx/window/layout/v$a;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Landroidx/window/layout/v$a;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v2, p2}, Landroidx/window/layout/v$a;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p1, p2, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method public final d(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    if-nez p2, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    sget-object v0, Landroidx/window/layout/v;->b:Landroidx/window/layout/v$a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/window/layout/v$a;->c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p2}, Landroidx/window/layout/v$a;->c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p0, p1, p2}, Landroidx/window/layout/v;->c(Ljava/util/List;Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final e(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Landroidx/window/layout/e0;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/window/layout/e0;

    .line 4
    .line 5
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Landroidx/window/layout/e0;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroidx/window/layout/v;->b:Landroidx/window/layout/v$a;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroidx/window/layout/v$a;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v1, v0, p2}, Landroidx/window/layout/v$a;->d(Landroidx/window/sidecar/SidecarDeviceState;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroidx/window/layout/v$a;->c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, v0}, Landroidx/window/layout/v;->f(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Landroidx/window/layout/e0;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Landroidx/window/layout/e0;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final f(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/List;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 23
    .line 24
    invoke-virtual {p0, v1, p2}, Landroidx/window/layout/v;->g(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)Landroidx/window/layout/l;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public final g(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)Landroidx/window/layout/l;
    .locals 7

    .line 1
    sget-object v0, Lh3/f;->a:Lh3/f$a;

    .line 2
    .line 3
    sget-object v2, Landroidx/window/layout/v;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/window/layout/v;->a:Lh3/f$b;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lh3/f$a;->b(Lh3/f$a;Ljava/lang/Object;Ljava/lang/String;Lh3/f$b;Lh3/e;ILjava/lang/Object;)Lh3/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Type must be either TYPE_FOLD or TYPE_HINGE"

    .line 16
    .line 17
    sget-object v2, Landroidx/window/layout/v$b;->a:Landroidx/window/layout/v$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lh3/f;->c(Ljava/lang/String;Lnj/l;)Lh3/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Feature bounds must not be 0"

    .line 24
    .line 25
    sget-object v2, Landroidx/window/layout/v$c;->a:Landroidx/window/layout/v$c;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lh3/f;->c(Ljava/lang/String;Lnj/l;)Lh3/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "TYPE_FOLD must have 0 area"

    .line 32
    .line 33
    sget-object v2, Landroidx/window/layout/v$d;->a:Landroidx/window/layout/v$d;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lh3/f;->c(Ljava/lang/String;Lnj/l;)Lh3/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Feature be pinned to either left or top"

    .line 40
    .line 41
    sget-object v2, Landroidx/window/layout/v$e;->a:Landroidx/window/layout/v$e;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lh3/f;->c(Ljava/lang/String;Lnj/l;)Lh3/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lh3/f;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    invoke-virtual {v0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v0, v3, :cond_2

    .line 64
    .line 65
    if-eq v0, v2, :cond_1

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    sget-object v0, Landroidx/window/layout/s$b;->b:Landroidx/window/layout/s$b$a;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/window/layout/s$b$a;->b()Landroidx/window/layout/s$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v0, Landroidx/window/layout/s$b;->b:Landroidx/window/layout/s$b$a;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/window/layout/s$b$a;->a()Landroidx/window/layout/s$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    sget-object v4, Landroidx/window/layout/v;->b:Landroidx/window/layout/v$a;

    .line 82
    .line 83
    invoke-virtual {v4, p2}, Landroidx/window/layout/v$a;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    if-eq p2, v3, :cond_5

    .line 90
    .line 91
    if-eq p2, v2, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    if-eq p2, v2, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    if-eq p2, v2, :cond_5

    .line 98
    .line 99
    sget-object p2, Landroidx/window/layout/r$b;->c:Landroidx/window/layout/r$b;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object p2, Landroidx/window/layout/r$b;->c:Landroidx/window/layout/r$b;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    sget-object p2, Landroidx/window/layout/r$b;->d:Landroidx/window/layout/r$b;

    .line 106
    .line 107
    :goto_1
    new-instance v1, Landroidx/window/layout/s;

    .line 108
    .line 109
    new-instance v2, Lh3/b;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v2, p1}, Lh3/b;-><init>(Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v2, v0, p2}, Landroidx/window/layout/s;-><init>(Lh3/b;Landroidx/window/layout/s$b;Landroidx/window/layout/r$b;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-object v1
.end method

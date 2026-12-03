.class public final La7/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/h4;

.field public final b:La7/u7;

.field public final c:La7/fl;


# direct methods
.method public constructor <init>(La7/h4;La7/u7;La7/fl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/h3;->a:La7/h4;

    .line 14
    .line 15
    iput-object p2, p0, La7/h3;->b:La7/u7;

    .line 16
    .line 17
    iput-object p3, p0, La7/h3;->c:La7/fl;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lc7/a;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc7/a;->b()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final b(Lc7/a;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc7/a;->a()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final c(J)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La7/h3;->a:La7/h4;

    .line 7
    .line 8
    iget-object v2, v1, La7/h4;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v1, v1, La7/h4;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-eqz p1, :cond_7

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object p2, p0, La7/h3;->c:La7/fl;

    .line 42
    .line 43
    invoke-interface {p2}, La7/fl;->b()La7/lu;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p2, p2, La7/lu;->p:La7/pu;

    .line 48
    .line 49
    iget-object p2, p2, La7/pu;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p2}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, La7/ll;

    .line 70
    .line 71
    iget-object v2, p0, La7/h3;->b:La7/u7;

    .line 72
    .line 73
    invoke-virtual {v2, v1, p1}, La7/u7;->c(La7/ll;Ljava/util/List;)Lc7/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    :cond_4
    :goto_2
    if-ge v2, p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Lc7/a;

    .line 104
    .line 105
    invoke-virtual {v4}, Lc7/a;->b()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, -0x1

    .line 110
    if-eq v4, v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_6
    new-instance p2, La7/f3;

    .line 127
    .line 128
    invoke-direct {p2}, La7/f3;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v0, La7/g3;

    .line 132
    .line 133
    invoke-direct {v0}, La7/g3;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    new-array v2, v2, [Lnj/l;

    .line 138
    .line 139
    aput-object p2, v2, v1

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    aput-object v0, v2, p2

    .line 143
    .line 144
    invoke-static {v2}, Lej/a;->b([Lnj/l;)Ljava/util/Comparator;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p1, p2}, Lcj/r;->p0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_7
    :goto_3
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    monitor-exit v2

    .line 160
    goto :goto_5

    .line 161
    :goto_4
    throw p1

    .line 162
    :goto_5
    goto :goto_4
.end method

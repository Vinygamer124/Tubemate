.class public final Landroidx/lifecycle/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/b0$a;
    }
.end annotation


# static fields
.field public static final f:Landroidx/lifecycle/b0$a;

.field private static final g:[Ljava/lang/Class;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:Landroidx/savedstate/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/lifecycle/b0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/b0$a;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/lifecycle/b0;->f:Landroidx/lifecycle/b0$a;

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-class v2, [Z

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const-class v2, [D

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    const-class v3, [I

    .line 40
    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    const-class v3, [J

    .line 50
    .line 51
    aput-object v3, v0, v2

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    const-class v3, Ljava/lang/String;

    .line 56
    .line 57
    aput-object v3, v0, v2

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    const-class v3, [Ljava/lang/String;

    .line 62
    .line 63
    aput-object v3, v0, v2

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    const-class v3, Landroid/os/Binder;

    .line 68
    .line 69
    aput-object v3, v0, v2

    .line 70
    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    const-class v3, Landroid/os/Bundle;

    .line 74
    .line 75
    aput-object v3, v0, v2

    .line 76
    .line 77
    const/16 v2, 0xc

    .line 78
    .line 79
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    aput-object v3, v0, v2

    .line 82
    .line 83
    const/16 v2, 0xd

    .line 84
    .line 85
    const-class v3, [B

    .line 86
    .line 87
    aput-object v3, v0, v2

    .line 88
    .line 89
    const/16 v2, 0xe

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    aput-object v3, v0, v2

    .line 94
    .line 95
    const/16 v2, 0xf

    .line 96
    .line 97
    const-class v3, [C

    .line 98
    .line 99
    aput-object v3, v0, v2

    .line 100
    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    const-class v3, Ljava/lang/CharSequence;

    .line 104
    .line 105
    aput-object v3, v0, v2

    .line 106
    .line 107
    const/16 v2, 0x11

    .line 108
    .line 109
    const-class v3, [Ljava/lang/CharSequence;

    .line 110
    .line 111
    aput-object v3, v0, v2

    .line 112
    .line 113
    const/16 v2, 0x12

    .line 114
    .line 115
    const-class v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    aput-object v3, v0, v2

    .line 118
    .line 119
    const/16 v2, 0x13

    .line 120
    .line 121
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 122
    .line 123
    aput-object v3, v0, v2

    .line 124
    .line 125
    const/16 v2, 0x14

    .line 126
    .line 127
    const-class v3, [F

    .line 128
    .line 129
    aput-object v3, v0, v2

    .line 130
    .line 131
    const-class v2, Landroid/os/Parcelable;

    .line 132
    .line 133
    const/16 v3, 0x15

    .line 134
    .line 135
    aput-object v2, v0, v3

    .line 136
    .line 137
    const/16 v2, 0x16

    .line 138
    .line 139
    const-class v4, [Landroid/os/Parcelable;

    .line 140
    .line 141
    aput-object v4, v0, v2

    .line 142
    .line 143
    const/16 v2, 0x17

    .line 144
    .line 145
    const-class v4, Ljava/io/Serializable;

    .line 146
    .line 147
    aput-object v4, v0, v2

    .line 148
    .line 149
    const/16 v2, 0x18

    .line 150
    .line 151
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v4, v0, v2

    .line 154
    .line 155
    const/16 v2, 0x19

    .line 156
    .line 157
    const-class v4, [S

    .line 158
    .line 159
    aput-object v4, v0, v2

    .line 160
    .line 161
    const/16 v2, 0x1a

    .line 162
    .line 163
    const-class v4, Landroid/util/SparseArray;

    .line 164
    .line 165
    aput-object v4, v0, v2

    .line 166
    .line 167
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    if-lt v2, v3, :cond_0

    .line 170
    .line 171
    invoke-static {}, Landroidx/lifecycle/y;->a()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_0

    .line 176
    :cond_0
    move-object v4, v1

    .line 177
    :goto_0
    const/16 v5, 0x1b

    .line 178
    .line 179
    aput-object v4, v0, v5

    .line 180
    .line 181
    if-lt v2, v3, :cond_1

    .line 182
    .line 183
    invoke-static {}, Landroidx/lifecycle/z;->a()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_1
    const/16 v2, 0x1c

    .line 188
    .line 189
    aput-object v1, v0, v2

    .line 190
    .line 191
    sput-object v0, Landroidx/lifecycle/b0;->g:[Ljava/lang/Class;

    .line 192
    .line 193
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b0;->a:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b0;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b0;->c:Ljava/util/Map;

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b0;->d:Ljava/util/Map;

    .line 13
    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/a0;-><init>(Landroidx/lifecycle/b0;)V

    iput-object v0, p0, Landroidx/lifecycle/b0;->e:Landroidx/savedstate/a$c;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b0;->a:Ljava/util/Map;

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/b0;->b:Ljava/util/Map;

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/b0;->c:Ljava/util/Map;

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/b0;->d:Ljava/util/Map;

    .line 6
    new-instance v1, Landroidx/lifecycle/a0;

    invoke-direct {v1, p0}, Landroidx/lifecycle/a0;-><init>(Landroidx/lifecycle/b0;)V

    iput-object v1, p0, Landroidx/lifecycle/b0;->e:Landroidx/savedstate/a$c;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/b0;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/b0;->d(Landroidx/lifecycle/b0;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/b0;->g:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final d(Landroidx/lifecycle/b0;)Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/b0;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/n0;->u(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/savedstate/a$c;

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/savedstate/a$c;->a()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v2, v1}, Landroidx/lifecycle/b0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/b0;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Landroidx/lifecycle/b0;->a:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 p0, 0x2

    .line 101
    new-array p0, p0, [Lbj/r;

    .line 102
    .line 103
    const-string v0, "keys"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v0, p0, v1

    .line 111
    .line 112
    const-string v0, "values"

    .line 113
    .line 114
    invoke-static {v0, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x1

    .line 119
    aput-object v0, p0, v1

    .line 120
    .line 121
    invoke-static {p0}, Landroidx/core/os/h;->a([Lbj/r;)Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method


# virtual methods
.method public final c()Landroidx/savedstate/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/b0;->e:Landroidx/savedstate/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/lifecycle/b0;->f:Landroidx/lifecycle/b0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroidx/lifecycle/b0$a;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/lifecycle/b0;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroidx/lifecycle/t;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroidx/lifecycle/t;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroidx/lifecycle/t;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/b0;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/b0;->d:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldk/y;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-interface {p1, p2}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    return-void

    .line 49
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v1, "Can\'t put value with type "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, " into saved state"

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

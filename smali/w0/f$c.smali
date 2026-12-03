.class public final Lw0/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/f$c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:J

.field public final k:J

.field public final l:Ls4/t;

.field public final m:Ls4/t;

.field public final n:Ls4/t;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/List;ZJJLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :cond_0
    if-nez v1, :cond_2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 19
    :goto_1
    invoke-static {v3}, Landroidx/media3/common/util/a;->a(Z)V

    .line 20
    .line 21
    .line 22
    move-object v3, p1

    .line 23
    iput-object v3, v0, Lw0/f$c;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lw0/f$c;->b:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object v2, v0, Lw0/f$c;->c:Landroid/net/Uri;

    .line 28
    .line 29
    move-wide v1, p4

    .line 30
    iput-wide v1, v0, Lw0/f$c;->d:J

    .line 31
    .line 32
    move-wide v1, p6

    .line 33
    iput-wide v1, v0, Lw0/f$c;->e:J

    .line 34
    .line 35
    move-wide v1, p8

    .line 36
    iput-wide v1, v0, Lw0/f$c;->f:J

    .line 37
    .line 38
    move-wide v1, p10

    .line 39
    iput-wide v1, v0, Lw0/f$c;->g:J

    .line 40
    .line 41
    move-object/from16 v1, p12

    .line 42
    .line 43
    iput-object v1, v0, Lw0/f$c;->h:Ljava/util/List;

    .line 44
    .line 45
    move/from16 v1, p13

    .line 46
    .line 47
    iput-boolean v1, v0, Lw0/f$c;->i:Z

    .line 48
    .line 49
    move-wide/from16 v1, p14

    .line 50
    .line 51
    iput-wide v1, v0, Lw0/f$c;->j:J

    .line 52
    .line 53
    move-wide/from16 v1, p16

    .line 54
    .line 55
    iput-wide v1, v0, Lw0/f$c;->k:J

    .line 56
    .line 57
    invoke-static/range {p18 .. p18}, Ls4/t;->u(Ljava/util/Collection;)Ls4/t;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lw0/f$c;->l:Ls4/t;

    .line 62
    .line 63
    invoke-static/range {p19 .. p19}, Ls4/t;->u(Ljava/util/Collection;)Ls4/t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lw0/f$c;->m:Ls4/t;

    .line 68
    .line 69
    new-instance v1, Lw0/g;

    .line 70
    .line 71
    invoke-direct {v1}, Lw0/g;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p20

    .line 75
    .line 76
    invoke-static {v1, v2}, Ls4/t;->H(Ljava/util/Comparator;Ljava/lang/Iterable;)Ls4/t;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lw0/f$c;->n:Ls4/t;

    .line 81
    .line 82
    move/from16 v1, p21

    .line 83
    .line 84
    iput-boolean v1, v0, Lw0/f$c;->o:Z

    .line 85
    .line 86
    move-object/from16 v1, p22

    .line 87
    .line 88
    iput-object v1, v0, Lw0/f$c;->p:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v1, p23

    .line 91
    .line 92
    iput-object v1, v0, Lw0/f$c;->q:Ljava/lang/String;

    .line 93
    .line 94
    return-void
.end method

.method public static synthetic a(Lw0/f$b;Lw0/f$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lw0/f$c;->b(Lw0/f$b;Lw0/f$b;)I

    move-result p0

    return p0
.end method

.method private static synthetic b(Lw0/f$b;Lw0/f$b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/f$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lw0/f$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw0/f$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw0/f$c;

    .line 12
    .line 13
    iget-wide v3, p0, Lw0/f$c;->d:J

    .line 14
    .line 15
    iget-wide v5, p1, Lw0/f$c;->d:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v3, p0, Lw0/f$c;->e:J

    .line 22
    .line 23
    iget-wide v5, p1, Lw0/f$c;->e:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-wide v3, p0, Lw0/f$c;->f:J

    .line 30
    .line 31
    iget-wide v5, p1, Lw0/f$c;->f:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-wide v3, p0, Lw0/f$c;->g:J

    .line 38
    .line 39
    iget-wide v5, p1, Lw0/f$c;->g:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p0, Lw0/f$c;->i:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lw0/f$c;->i:Z

    .line 48
    .line 49
    if-ne v1, v3, :cond_2

    .line 50
    .line 51
    iget-wide v3, p0, Lw0/f$c;->j:J

    .line 52
    .line 53
    iget-wide v5, p1, Lw0/f$c;->j:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-wide v3, p0, Lw0/f$c;->k:J

    .line 60
    .line 61
    iget-wide v5, p1, Lw0/f$c;->k:J

    .line 62
    .line 63
    cmp-long v1, v3, v5

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-boolean v1, p0, Lw0/f$c;->o:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lw0/f$c;->o:Z

    .line 70
    .line 71
    if-ne v1, v3, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lw0/f$c;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lw0/f$c;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lw0/f$c;->b:Landroid/net/Uri;

    .line 84
    .line 85
    iget-object v3, p1, Lw0/f$c;->b:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lw0/f$c;->c:Landroid/net/Uri;

    .line 94
    .line 95
    iget-object v3, p1, Lw0/f$c;->c:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lw0/f$c;->h:Ljava/util/List;

    .line 104
    .line 105
    iget-object v3, p1, Lw0/f$c;->h:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lw0/f$c;->l:Ls4/t;

    .line 114
    .line 115
    iget-object v3, p1, Lw0/f$c;->l:Ls4/t;

    .line 116
    .line 117
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v1, p0, Lw0/f$c;->m:Ls4/t;

    .line 124
    .line 125
    iget-object v3, p1, Lw0/f$c;->m:Ls4/t;

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object v1, p0, Lw0/f$c;->n:Ls4/t;

    .line 134
    .line 135
    iget-object v3, p1, Lw0/f$c;->n:Ls4/t;

    .line 136
    .line 137
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    iget-object v1, p0, Lw0/f$c;->p:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lw0/f$c;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v1, p0, Lw0/f$c;->q:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p1, Lw0/f$c;->q:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    const/4 v0, 0x0

    .line 165
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lw0/f$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lw0/f$c;->b:Landroid/net/Uri;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lw0/f$c;->c:Landroid/net/Uri;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    iget-wide v1, p0, Lw0/f$c;->d:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    iget-wide v1, p0, Lw0/f$c;->e:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    iget-wide v1, p0, Lw0/f$c;->f:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x5

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget-wide v1, p0, Lw0/f$c;->g:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x6

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    iget-object v2, p0, Lw0/f$c;->h:Ljava/util/List;

    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    iget-boolean v1, p0, Lw0/f$c;->i:Z

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    iget-wide v1, p0, Lw0/f$c;->j:J

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    iget-wide v1, p0, Lw0/f$c;->k:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    iget-object v2, p0, Lw0/f$c;->l:Ls4/t;

    .line 94
    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    iget-object v2, p0, Lw0/f$c;->m:Ls4/t;

    .line 100
    .line 101
    aput-object v2, v0, v1

    .line 102
    .line 103
    const/16 v1, 0xd

    .line 104
    .line 105
    iget-object v2, p0, Lw0/f$c;->n:Ls4/t;

    .line 106
    .line 107
    aput-object v2, v0, v1

    .line 108
    .line 109
    iget-boolean v1, p0, Lw0/f$c;->o:Z

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/16 v2, 0xe

    .line 116
    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    const/16 v1, 0xf

    .line 120
    .line 121
    iget-object v2, p0, Lw0/f$c;->p:Ljava/lang/String;

    .line 122
    .line 123
    aput-object v2, v0, v1

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    iget-object v2, p0, Lw0/f$c;->q:Ljava/lang/String;

    .line 128
    .line 129
    aput-object v2, v0, v1

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    return v0
.end method

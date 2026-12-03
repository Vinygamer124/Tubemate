.class public final La7/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/q1$a;
    }
.end annotation


# instance fields
.field public final a:La7/ry;

.field public final b:La7/zl;

.field public final c:La7/fl;

.field public final d:La7/yx;


# direct methods
.method public constructor <init>(La7/ry;La7/zl;La7/fl;La7/yx;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/q1;->a:La7/ry;

    .line 17
    .line 18
    iput-object p2, p0, La7/q1;->b:La7/zl;

    .line 19
    .line 20
    iput-object p3, p0, La7/q1;->c:La7/fl;

    .line 21
    .line 22
    iput-object p4, p0, La7/q1;->d:La7/yx;

    .line 23
    .line 24
    return-void
.end method

.method public static a(La7/q1;Ljava/util/List;JLa7/a3;Lcom/opensignal/q2;I)J
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    const/4 p6, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p6, 0x1

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, La7/q1;->a:La7/ry;

    .line 30
    .line 31
    if-eqz p5, :cond_3

    .line 32
    .line 33
    invoke-interface {p1, p5}, La7/ry;->c(Lcom/opensignal/q2;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-interface {p1}, La7/ry;->t()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_4
    :goto_1
    iget-object p0, p0, La7/q1;->b:La7/zl;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p5, Ljava/util/Date;

    .line 57
    .line 58
    invoke-direct {p5, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 62
    .line 63
    .line 64
    new-instance p5, Ljava/util/GregorianCalendar;

    .line 65
    .line 66
    invoke-direct {p5}, Ljava/util/GregorianCalendar;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5}, Ljava/util/Calendar;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p5, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p5, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p5, v3, p0}, Ljava/util/Calendar;->set(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    const-wide/16 v5, 0x1

    .line 100
    .line 101
    sub-long/2addr p2, v5

    .line 102
    const-wide/32 v5, 0x5265c00

    .line 103
    .line 104
    .line 105
    mul-long p2, p2, v5

    .line 106
    .line 107
    sub-long/2addr v3, p2

    .line 108
    new-instance p0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    move-object p3, p2

    .line 128
    check-cast p3, La7/eh;

    .line 129
    .line 130
    if-eqz p6, :cond_6

    .line 131
    .line 132
    iget-boolean p3, p3, La7/eh;->n:Z

    .line 133
    .line 134
    if-nez p3, :cond_5

    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    const/4 p3, 0x0

    .line 150
    :cond_8
    :goto_3
    if-ge p3, p2, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    add-int/lit8 p3, p3, 0x1

    .line 157
    .line 158
    move-object p6, p5

    .line 159
    check-cast p6, La7/eh;

    .line 160
    .line 161
    iget v5, p6, La7/eh;->c:I

    .line 162
    .line 163
    if-nez v5, :cond_8

    .line 164
    .line 165
    iget-wide v5, p6, La7/eh;->e:J

    .line 166
    .line 167
    cmp-long p6, v5, v3

    .line 168
    .line 169
    if-ltz p6, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    const-wide/16 p2, 0x0

    .line 180
    .line 181
    :goto_4
    if-ge v0, p0, :cond_d

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p5

    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    check-cast p5, La7/eh;

    .line 190
    .line 191
    sget-object p6, La7/q1$a;->a:[I

    .line 192
    .line 193
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    aget p6, p6, v3

    .line 198
    .line 199
    if-eq p6, v1, :cond_c

    .line 200
    .line 201
    if-eq p6, v2, :cond_b

    .line 202
    .line 203
    const/4 v3, 0x3

    .line 204
    if-ne p6, v3, :cond_a

    .line 205
    .line 206
    iget-wide v3, p5, La7/eh;->h:J

    .line 207
    .line 208
    iget-wide p5, p5, La7/eh;->i:J

    .line 209
    .line 210
    add-long/2addr v3, p5

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    new-instance p0, Lbj/p;

    .line 213
    .line 214
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_b
    iget-wide v3, p5, La7/eh;->h:J

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    iget-wide v3, p5, La7/eh;->i:J

    .line 222
    .line 223
    :goto_5
    add-long/2addr p2, v3

    .line 224
    goto :goto_4

    .line 225
    :cond_d
    const-wide/16 p0, 0x3e8

    .line 226
    .line 227
    div-long/2addr p2, p0

    .line 228
    return-wide p2
.end method

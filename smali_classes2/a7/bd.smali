.class public final La7/bd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/bd$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/opensignal/a0;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lcom/opensignal/s1;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/xh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/bd;->a:Lcom/opensignal/a0;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, La7/bd;->b:I

    .line 14
    .line 15
    iput v0, p0, La7/bd;->c:I

    .line 16
    .line 17
    invoke-virtual {p2}, La7/xh;->a()Lcom/opensignal/s1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, La7/bd;->e:Lcom/opensignal/s1;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/opensignal/a0;->h()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, La7/bd;->b:I

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/opensignal/s1;->x()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, La7/bd;->c:I

    .line 34
    .line 35
    invoke-virtual {p0}, La7/bd;->a()I

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 10

    .line 1
    iget-object v0, p0, La7/bd;->a:Lcom/opensignal/a0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/opensignal/a0;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, La7/bd;->e:Lcom/opensignal/s1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opensignal/s1;->x()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, La7/bd;->c:I

    .line 14
    .line 15
    iget v3, p0, La7/bd;->b:I

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, La7/bd;->d:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v4, 0x1

    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    if-ne v0, v4, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    const/16 v2, 0xd

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    invoke-static {v2}, La7/ks;->b(I)La7/ks$a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, La7/ks;->b(I)La7/ks$a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    sget-object v5, La7/bd$a;->a:[I

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    aget v6, v5, v6

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    const/4 v8, 0x3

    .line 67
    const/4 v9, 0x2

    .line 68
    if-eq v6, v4, :cond_c

    .line 69
    .line 70
    if-eq v6, v9, :cond_8

    .line 71
    .line 72
    if-eq v6, v8, :cond_7

    .line 73
    .line 74
    if-eq v6, v7, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    aget v5, v5, v6

    .line 89
    .line 90
    if-eq v5, v4, :cond_6

    .line 91
    .line 92
    if-eq v5, v9, :cond_5

    .line 93
    .line 94
    if-eq v5, v8, :cond_5

    .line 95
    .line 96
    if-eq v5, v7, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    iget v2, p0, La7/bd;->d:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/16 v2, 0xb

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v2, 0xc

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    aget v2, v5, v2

    .line 122
    .line 123
    if-eq v2, v4, :cond_b

    .line 124
    .line 125
    if-eq v2, v9, :cond_a

    .line 126
    .line 127
    if-eq v2, v8, :cond_a

    .line 128
    .line 129
    if-eq v2, v7, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    aget v2, v5, v2

    .line 140
    .line 141
    if-eq v2, v4, :cond_b

    .line 142
    .line 143
    if-eq v2, v9, :cond_a

    .line 144
    .line 145
    if-eq v2, v8, :cond_a

    .line 146
    .line 147
    if-eq v2, v7, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const/4 v2, 0x6

    .line 151
    goto :goto_1

    .line 152
    :cond_a
    const/4 v2, 0x3

    .line 153
    goto :goto_1

    .line 154
    :cond_b
    const/16 v2, 0xa

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_c
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    aget v2, v5, v2

    .line 165
    .line 166
    if-eq v2, v4, :cond_f

    .line 167
    .line 168
    if-eq v2, v9, :cond_e

    .line 169
    .line 170
    if-eq v2, v8, :cond_e

    .line 171
    .line 172
    if-eq v2, v7, :cond_d

    .line 173
    .line 174
    :goto_0
    const/16 v2, 0x8

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_d
    const/4 v2, 0x7

    .line 178
    goto :goto_1

    .line 179
    :cond_e
    const/4 v2, 0x5

    .line 180
    goto :goto_1

    .line 181
    :cond_f
    const/4 v2, 0x2

    .line 182
    :goto_1
    iput v0, p0, La7/bd;->b:I

    .line 183
    .line 184
    iput v1, p0, La7/bd;->c:I

    .line 185
    .line 186
    iput v2, p0, La7/bd;->d:I

    .line 187
    .line 188
    return v2
.end method

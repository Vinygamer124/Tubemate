.class public final Ld7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Random;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:La7/k7;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;La7/d10;La7/iy;Ljava/util/List;La7/js;La7/ju;La7/hn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld7/e;->a:Ljava/util/Random;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld7/e;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld7/e;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ld7/e;->g:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ld7/e;->h:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, La7/pg;

    .line 40
    .line 41
    invoke-direct {v0, p1, p3, p6, p7}, La7/pg;-><init>(Landroid/content/Context;La7/d10;La7/js;La7/ju;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, La7/pg;->a(Landroid/telephony/TelephonyManager;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p6}, La7/js;->e()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    if-eqz p8, :cond_0

    .line 55
    .line 56
    invoke-virtual {p8, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p3, Lcom/opensignal/z2;->FIVE_G:Lcom/opensignal/z2;

    .line 61
    .line 62
    if-ne p2, p3, :cond_0

    .line 63
    .line 64
    const/16 p1, 0x14

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, La7/ks;->a(I)La7/ks$b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, La7/iy$a;->a:[I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget p1, p2, p1

    .line 80
    .line 81
    packed-switch p1, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    iget p1, p4, La7/iy;->u:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_0
    iget p1, p4, La7/iy;->A:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_1
    iget p1, p4, La7/iy;->z:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    iget p1, p4, La7/iy;->y:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_3
    iget p1, p4, La7/iy;->x:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    iget p1, p4, La7/iy;->w:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    iget p1, p4, La7/iy;->v:I

    .line 103
    .line 104
    :goto_0
    iput p1, p0, Ld7/e;->c:I

    .line 105
    .line 106
    iput-object p5, p0, Ld7/e;->b:Ljava/util/List;

    .line 107
    .line 108
    iget-object p1, p4, La7/iy;->r:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 p3, 0x0

    .line 115
    const/4 p5, 0x0

    .line 116
    :goto_1
    if-ge p5, p2, :cond_1

    .line 117
    .line 118
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p6

    .line 122
    add-int/lit8 p5, p5, 0x1

    .line 123
    .line 124
    check-cast p6, La7/fz;

    .line 125
    .line 126
    iget-object p7, p0, Ld7/e;->g:Ljava/util/HashMap;

    .line 127
    .line 128
    iget-object p8, p6, La7/fz;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, p6, La7/fz;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p7, p8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object p7, p0, Ld7/e;->e:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object p6, p6, La7/fz;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p7, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iget-object p1, p4, La7/iy;->s:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    :goto_2
    if-ge p3, p2, :cond_2

    .line 150
    .line 151
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    add-int/lit8 p3, p3, 0x1

    .line 156
    .line 157
    check-cast p5, La7/fz;

    .line 158
    .line 159
    iget-object p6, p0, Ld7/e;->h:Ljava/util/HashMap;

    .line 160
    .line 161
    iget-object p7, p5, La7/fz;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p8, p5, La7/fz;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p6, p7, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object p6, p0, Ld7/e;->f:Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object p5, p5, La7/fz;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    iget-object p1, p4, La7/iy;->t:La7/k7;

    .line 177
    .line 178
    iput-object p1, p0, Ld7/e;->d:La7/k7;

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ld7/a$c;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ld7/e;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Ld7/a$c;->UPLOAD:Ld7/a$c;

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ld7/e;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    const-string p2, " https"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    const-string p1, "invalid-url"

    .line 55
    .line 56
    return-object p1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Ld7/e;->c:I

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ld7/e;->b:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ld7/f$a;

    .line 27
    .line 28
    iget-object v4, v3, Ld7/f$a;->c:La7/fz;

    .line 29
    .line 30
    iget-object v4, v4, La7/fz;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "facebook.com"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    const-string v5, "google.com"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v3}, Ld7/f$a;->a()Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x0

    .line 60
    cmpl-float v5, v5, v6

    .line 61
    .line 62
    if-lez v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v5, v0

    .line 69
    cmpg-float v4, v4, v5

    .line 70
    .line 71
    if-gez v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    :cond_3
    if-ge v3, v2, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    check-cast v4, Ld7/f$a;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, v4, Ld7/f$a;->c:La7/fz;

    .line 114
    .line 115
    iget-object v7, v7, La7/fz;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v8, " https"

    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_5

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_6

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    move-object v8, v6

    .line 154
    :goto_3
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    const-string p1, "invalid-server-name"

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_8
    iget-object p1, p0, Ld7/e;->a:Ljava/util/Random;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    return-object p1
.end method

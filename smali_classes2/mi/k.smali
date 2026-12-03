.class public final Lmi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# instance fields
.field public final synthetic a:Ldk/g;

.field public final synthetic b:Lmi/n;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ldk/g;Lmi/n;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi/k;->a:Ldk/g;

    iput-object p2, p0, Lmi/k;->b:Lmi/n;

    iput-wide p3, p0, Lmi/k;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lmi/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmi/j;

    .line 7
    .line 8
    iget v1, v0, Lmi/j;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmi/j;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmi/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmi/j;-><init>(Lmi/k;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmi/j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmi/j;->b:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lmi/j;->c:Ldk/g;

    .line 56
    .line 57
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lmi/k;->a:Ldk/g;

    .line 66
    .line 67
    check-cast p1, Lhf/a;

    .line 68
    .line 69
    iget-object v2, p0, Lmi/k;->b:Lmi/n;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcg/a;->a:Lcg/a;

    .line 75
    .line 76
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object v2, Lif/a;->a:Lif/a;

    .line 85
    .line 86
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_1
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sget-object v2, Lth/a;->a:Lth/a;

    .line 95
    .line 96
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_2
    if-eqz v2, :cond_6

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    sget-object v2, Lgg/a;->a:Lgg/a;

    .line 105
    .line 106
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    sget-object v2, Ldf/o;->a:Ldf/o;

    .line 115
    .line 116
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_3
    if-eqz v2, :cond_8

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    sget-object v2, Loh/b0;->a:Loh/b0;

    .line 125
    .line 126
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-eqz v2, :cond_c

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    :goto_5
    if-eqz v2, :cond_a

    .line 134
    .line 135
    iget-object v10, p0, Lmi/k;->b:Lmi/n;

    .line 136
    .line 137
    iget-wide v7, p0, Lmi/k;->c:J

    .line 138
    .line 139
    invoke-static {p1}, Lgf/a;->a(Lhf/a;)Lcb/i;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iput-object p2, v0, Lmi/j;->c:Ldk/g;

    .line 144
    .line 145
    iput v5, v0, Lmi/j;->b:I

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance p1, Lmi/g;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v6, p1

    .line 154
    invoke-direct/range {v6 .. v11}, Lmi/g;-><init>(JLcb/i;Lmi/n;Lfj/e;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_9

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_9
    move-object v12, p2

    .line 165
    move-object p2, p1

    .line 166
    move-object p1, v12

    .line 167
    :goto_6
    check-cast p2, Ljava/util/List;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    move-object p1, p2

    .line 171
    move-object p2, v3

    .line 172
    :goto_7
    if-eqz p2, :cond_b

    .line 173
    .line 174
    iput-object v3, v0, Lmi/j;->c:Ldk/g;

    .line 175
    .line 176
    iput v4, v0, Lmi/j;->b:I

    .line 177
    .line 178
    invoke-interface {p1, p2, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v1, :cond_b

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_b
    :goto_8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_c
    new-instance p1, Lbj/p;

    .line 189
    .line 190
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p1
.end method

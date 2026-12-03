.class public final Ll8/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/n4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzi/j4;)Lzi/j4;
    .locals 4

    .line 1
    sget-object v0, Lzi/i5;->b:Lzi/i5$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzi/j4$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lzi/i5$a;->a(Lzi/j4$a;)Lzi/i5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lzi/i5;->b()Lzi/k4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lzi/j5;->b:Lzi/j5$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lzi/k4$a;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lzi/j5$a;->a(Lzi/k4$a;)Lzi/j5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lzi/j5;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x1388

    .line 34
    .line 35
    invoke-static {v1, v2}, Luj/k;->c(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lzi/j5;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lzi/j5;->f()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v2}, Luj/k;->c(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lzi/j5;->k(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lzi/j5;->d()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1, v2}, Luj/k;->c(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lzi/j5;->i(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lzi/j5;->e()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const v2, 0x3dcccccd    # 0.1f

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Luj/k;->b(FF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lzi/j5;->j(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lzi/j5;->c()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    const/high16 v3, 0x42c80000    # 100.0f

    .line 85
    .line 86
    invoke-static {v1, v2, v3}, Luj/k;->g(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lzi/j5;->h(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lzi/j5;->a()Lzi/k4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lzi/i5;->d(Lzi/k4;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lzi/i5;->c()Lzi/l4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lzi/k5;->b:Lzi/k5$a;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lzi/l4$a;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lzi/k5$a;->a(Lzi/l4$a;)Lzi/k5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lzi/k5;->b()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/16 v2, 0x3e8

    .line 121
    .line 122
    invoke-static {v1, v2}, Luj/k;->c(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Lzi/k5;->f(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lzi/k5;->d()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1, v2}, Luj/k;->c(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lzi/k5;->h(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lzi/k5;->e()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1, v2}, Luj/k;->c(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Lzi/k5;->i(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lzi/k5;->c()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1, v2}, Luj/k;->c(II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lzi/k5;->g(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lzi/k5;->a()Lzi/l4;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Lzi/i5;->e(Lzi/l4;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lzi/i5;->a()Lzi/j4;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method

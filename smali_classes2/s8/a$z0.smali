.class final Ls8/a$z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->i0(Lk8/b0;Li8/c;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Li8/c;

.field final synthetic b:Lk8/b0;


# direct methods
.method constructor <init>(Li8/c;Lk8/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$z0;->a:Li8/c;

    iput-object p2, p0, Ls8/a$z0;->b:Lk8/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lcj/j;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lorg/json/JSONObject;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_8

    .line 15
    .line 16
    const-string p2, "data"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 36
    :goto_2
    xor-int/2addr v3, v2

    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    const-string v3, "dataVersion"

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v3, 0x0

    .line 50
    :goto_3
    if-eqz v3, :cond_6

    .line 51
    .line 52
    iget-object v3, p0, Ls8/a$z0;->a:Li8/c;

    .line 53
    .line 54
    invoke-virtual {v3}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Ls8/a$z0;->a:Li8/c;

    .line 59
    .line 60
    invoke-virtual {v4}, Li8/c;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {p2, v1, v2, v0}, Lx8/j;->b(Ljava/lang/String;ZILjava/lang/Object;)Lcom/google/protobuf/h;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/2addr v0, v2

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Ls8/a$z0;->b:Lk8/b0;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Lk8/b0;->d(Lcom/google/protobuf/h;)Lzi/u0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v1, Lzi/o0;->b:Lzi/o0$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lzi/u0$a;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lzi/o0$a;->a(Lzi/u0$a;)Lzi/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p2}, Lzi/o0;->b(Lcom/google/protobuf/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lzi/o0;->c(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lzi/o0;->a()Lzi/u0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    sget-object v0, Lzi/o0;->b:Lzi/o0$a;

    .line 109
    .line 110
    invoke-static {}, Lzi/u0;->h0()Lzi/u0$a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lzi/o0$a;->a(Lzi/u0$a;)Lzi/o0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p2}, Lzi/o0;->b(Lcom/google/protobuf/h;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lzi/o0;->c(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lzi/o0;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lzi/o0;->d(Lcom/google/protobuf/h;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lzi/o0;->a()Lzi/u0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_4
    iget-object p1, p0, Ls8/a$z0;->b:Lk8/b0;

    .line 135
    .line 136
    invoke-interface {p1, v3, v0}, Lk8/b0;->e(Lcom/google/protobuf/h;Lzi/u0;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string p2, "Update campaign state requires a non-empty data byte string"

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string p2, "Update campaign state requires a dataVersion integer"

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string p2, "Update campaign state requires a data string"

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string p2, "Update campaign state requires a JSONObject"

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls8/a$z0;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

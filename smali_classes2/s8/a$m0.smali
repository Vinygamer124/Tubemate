.class final Ls8/a$m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->S(Ll8/i8;Li8/c;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll8/i8;

.field final synthetic b:Li8/c;


# direct methods
.method constructor <init>(Ll8/i8;Li8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$m0;->a:Ll8/i8;

    iput-object p2, p0, Ls8/a$m0;->b:Li8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ls8/a$m0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls8/a$m0$a;

    .line 7
    .line 8
    iget v1, v0, Ls8/a$m0$a;->c:I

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
    iput v1, v0, Ls8/a$m0$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls8/a$m0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls8/a$m0$a;-><init>(Ls8/a$m0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls8/a$m0$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls8/a$m0$a;->c:I

    .line 32
    .line 33
    const-string v3, "adDataRefreshToken"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    array-length p2, p1

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 p2, 0x0

    .line 63
    :goto_1
    if-eqz p2, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    aget-object p1, p1, v5

    .line 69
    .line 70
    check-cast p1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v5, v6, v4}, Lx8/j;->b(Ljava/lang/String;ZILjava/lang/Object;)Lcom/google/protobuf/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_2
    iget-object p2, p0, Ls8/a$m0;->a:Ll8/i8;

    .line 81
    .line 82
    iget-object v2, p0, Ls8/a$m0;->b:Li8/c;

    .line 83
    .line 84
    invoke-virtual {v2}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput v6, v0, Ls8/a$m0$a;->c:I

    .line 89
    .line 90
    invoke-interface {p2, v2, p1, v0}, Ll8/i8;->a(Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_5

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_5
    :goto_3
    check-cast p2, Lzi/f;

    .line 98
    .line 99
    invoke-virtual {p2}, Lzi/f;->h0()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2}, Lzi/f;->a0()Lcom/google/protobuf/h;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v5, v6, v4}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "adData"

    .line 118
    .line 119
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lzi/f;->b0()Lcom/google/protobuf/h;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v5, v6, v4}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lzi/f;->f0()Lcom/google/protobuf/h;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2, v5, v6, v4}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string v0, "trackingToken"

    .line 142
    .line 143
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p2, "Refresh failed"

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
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
    invoke-virtual {p0, p1, p2}, Ls8/a$m0;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

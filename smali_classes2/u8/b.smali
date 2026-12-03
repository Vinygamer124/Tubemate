.class public final Lu8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/k;


# instance fields
.field private final a:Lk8/j0;

.field private final b:Ll8/m8;


# direct methods
.method public constructor <init>(Lk8/j0;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8/b;->a:Lk8/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lu8/b;->b:Ll8/m8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lu8/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu8/b$a;

    .line 7
    .line 8
    iget v1, v0, Lu8/b$a;->d:I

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
    iput v1, v0, Lu8/b$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu8/b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu8/b$a;-><init>(Lu8/b;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu8/b$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu8/b$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lu8/b$a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Li8/c;

    .line 41
    .line 42
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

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
    iget-object p2, p0, Lu8/b;->a:Lk8/j0;

    .line 58
    .line 59
    invoke-virtual {p1}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object p1, v0, Lu8/b$a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Lu8/b$a;->d:I

    .line 66
    .line 67
    invoke-interface {p2, v2, v0}, Lk8/j0;->a(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    move-object v7, p1

    .line 75
    check-cast p2, Li8/e0;

    .line 76
    .line 77
    instance-of p1, p2, Li8/e0$b;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object v2, p0, Lu8/b;->b:Ll8/m8;

    .line 82
    .line 83
    const-string v3, "om_session_finish_success"

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/16 v11, 0xee

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of p1, p2, Li8/e0$a;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object v2, p0, Lu8/b;->b:Ll8/m8;

    .line 103
    .line 104
    const-string v3, "om_session_finish_failure"

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p2, Li8/e0$a;

    .line 112
    .line 113
    invoke-virtual {p2}, Li8/e0$a;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "reason"

    .line 118
    .line 119
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Li8/e0$a;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    const-string v0, "reason_debug"

    .line 129
    .line 130
    invoke-virtual {p2}, Li8/e0$a;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_5
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 138
    .line 139
    invoke-static {p1}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/16 v11, 0xea

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_6
    new-instance p1, Lbj/p;

    .line 157
    .line 158
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.class public final La7/ng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/fv;


# instance fields
.field public final a:La7/fl;

.field public final b:La7/e8;

.field public final c:La7/st;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(La7/fl;La7/e8;La7/st;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/ng;->a:La7/fl;

    .line 14
    .line 15
    iput-object p2, p0, La7/ng;->b:La7/e8;

    .line 16
    .line 17
    iput-object p3, p0, La7/ng;->c:La7/st;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, La7/ng;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(La7/a2;)V
    .locals 11

    .line 1
    iget-object v0, p0, La7/ng;->c:La7/st;

    .line 2
    .line 3
    iget-object v1, p1, La7/a2;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "last_public_ip"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, La7/st;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La7/ng;->c:La7/st;

    .line 11
    .line 12
    iget-wide v1, p1, La7/a2;->c:J

    .line 13
    .line 14
    const-string v3, "last_public_ip_time"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, La7/st;->h(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La7/ng;->c:La7/st;

    .line 20
    .line 21
    const-string v1, "last_public_ips"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p1, La7/a2;->a:I

    .line 29
    .line 30
    iget-object v4, p1, La7/a2;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v5, p1, La7/a2;->c:J

    .line 33
    .line 34
    iget-object v7, p1, La7/a2;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v8, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object v8, v9

    .line 56
    :catch_0
    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v9, "network_connection_type"

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v9, "public_ip"

    .line 71
    .line 72
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v4, "time"

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v4, "nc_is_not_vpn"

    .line 85
    .line 86
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    move-object v2, v0

    .line 90
    :catch_1
    :try_start_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_2
    nop

    .line 99
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, La7/ng;->c:La7/st;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v1, v0}, La7/st;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, La7/a2;->b:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, La7/ng;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, La7/fv$a;

    .line 143
    .line 144
    invoke-interface {v1, p1}, La7/fv$a;->a(La7/a2;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    :goto_3
    return-void
.end method

.method public final cI()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/ng;->c:La7/st;

    .line 2
    .line 3
    const-string v1, "last_public_ip"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/st;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La7/ng;->c:La7/st;

    .line 9
    .line 10
    const-string v1, "last_public_ip_time"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La7/st;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La7/ng;->c:La7/st;

    .line 16
    .line 17
    const-string v1, "last_public_ips"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, La7/st;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, La7/ng;->a:La7/fl;

    .line 3
    .line 4
    invoke-interface {v1}, La7/fl;->b()La7/lu;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, La7/lu;->a:La7/ig;

    .line 9
    .line 10
    iget-object v1, v1, La7/ig;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, La7/ng;->b:La7/e8;

    .line 13
    .line 14
    iget-object v2, v2, La7/e8;->a:La7/io;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, La7/io;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, La7/io;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :catch_0
    return-object v0
.end method

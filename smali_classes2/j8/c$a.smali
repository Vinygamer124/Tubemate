.class public final Lj8/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj8/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Lj8/c;
    .locals 10

    .line 1
    instance-of v0, p1, Lak/y2;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    instance-of v0, p1, Lj8/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Lj8/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lj8/c;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lj8/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lj8/b;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lj8/b;->i()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Lj8/b;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lj8/b;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v1}, Lj8/b;->e()Lzi/c2;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1}, Lj8/b;->f()Lcom/google/protobuf/h;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object v1, v0

    .line 45
    invoke-direct/range {v1 .. v7}, Lj8/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    instance-of v0, p1, Lj8/g;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v9, Lj8/c;

    .line 55
    .line 56
    const-string v1, "Unity Ads SDK initialization failed: Network error occurred. Check your network connection and try again later."

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lj8/g;

    .line 60
    .line 61
    invoke-virtual {v0}, Lj8/g;->b()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const-string v3, "network"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "network."

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lj8/g;->b()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-virtual {v0}, Lj8/g;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lzi/c2;->o:Lzi/c2;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0x20

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v0, v9

    .line 102
    move-object v2, p1

    .line 103
    invoke-direct/range {v0 .. v8}, Lj8/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;ILoj/k;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    instance-of v0, p1, Lj8/c;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Lj8/c;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v9, Lj8/c;

    .line 116
    .line 117
    const-string v1, "Unity Ads SDK initialization failed: Unknown error occurred."

    .line 118
    .line 119
    const-string v3, "unknown"

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Lzi/c2;->d:Lzi/c2;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x20

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v0, v9

    .line 132
    move-object v2, p1

    .line 133
    invoke-direct/range {v0 .. v8}, Lj8/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;ILoj/k;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    :goto_1
    new-instance v9, Lj8/c;

    .line 138
    .line 139
    const-string v1, "Unity Ads SDK initialization failed: Request timed out. Check your network connection and try again later."

    .line 140
    .line 141
    const-string v3, "timeout"

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lzi/c2;->c:Lzi/c2;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/16 v7, 0x20

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v0, v9

    .line 154
    move-object v2, p1

    .line 155
    invoke-direct/range {v0 .. v8}, Lj8/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;ILoj/k;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v0
.end method

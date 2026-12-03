.class public final La7/x6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:La7/js;

.field public c:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/util/List;La7/js;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La7/x6;->c:Lorg/json/JSONArray;

    .line 10
    .line 11
    iput-object p1, p0, La7/x6;->a:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, La7/x6;->b:La7/js;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, La7/x6;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_a

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/telephony/CellInfo;

    .line 33
    .line 34
    instance-of v3, v2, Landroid/telephony/CellInfoWcdma;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v3, La7/j8;

    .line 39
    .line 40
    check-cast v2, Landroid/telephony/CellInfoWcdma;

    .line 41
    .line 42
    iget-object v4, p0, La7/x6;->b:La7/js;

    .line 43
    .line 44
    invoke-direct {v3, v2, v4}, La7/j8;-><init>(Landroid/telephony/CellInfoWcdma;La7/js;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v3, p0, La7/x6;->b:La7/js;

    .line 49
    .line 50
    invoke-virtual {v3}, La7/js;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, La7/t6;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v3, 0x0

    .line 63
    :goto_1
    if-eqz v3, :cond_4

    .line 64
    .line 65
    new-instance v3, La7/ho;

    .line 66
    .line 67
    invoke-static {v2}, La7/u6;->a(Ljava/lang/Object;)Landroid/telephony/CellInfoNr;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, p0, La7/x6;->b:La7/js;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, La7/ho;-><init>(Landroid/telephony/CellInfoNr;La7/js;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v3, p0, La7/x6;->b:La7/js;

    .line 78
    .line 79
    invoke-virtual {v3}, La7/js;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-static {v2}, La7/v6;->a(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :cond_5
    if-eqz v4, :cond_6

    .line 90
    .line 91
    new-instance v3, La7/xb;

    .line 92
    .line 93
    invoke-static {v2}, La7/w6;->a(Ljava/lang/Object;)Landroid/telephony/CellInfoTdscdma;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v4, p0, La7/x6;->b:La7/js;

    .line 98
    .line 99
    invoke-direct {v3, v2, v4}, La7/xb;-><init>(Landroid/telephony/CellInfoTdscdma;La7/js;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    instance-of v3, v2, Landroid/telephony/CellInfoCdma;

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    new-instance v3, La7/e2;

    .line 108
    .line 109
    check-cast v2, Landroid/telephony/CellInfoCdma;

    .line 110
    .line 111
    iget-object v4, p0, La7/x6;->b:La7/js;

    .line 112
    .line 113
    invoke-direct {v3, v2, v4}, La7/e2;-><init>(Landroid/telephony/CellInfoCdma;La7/js;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    instance-of v3, v2, Landroid/telephony/CellInfoGsm;

    .line 118
    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    new-instance v3, La7/xl;

    .line 122
    .line 123
    check-cast v2, Landroid/telephony/CellInfoGsm;

    .line 124
    .line 125
    iget-object v4, p0, La7/x6;->b:La7/js;

    .line 126
    .line 127
    invoke-direct {v3, v2, v4}, La7/xl;-><init>(Landroid/telephony/CellInfoGsm;La7/js;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    instance-of v3, v2, Landroid/telephony/CellInfoLte;

    .line 132
    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    new-instance v3, La7/rh;

    .line 136
    .line 137
    check-cast v2, Landroid/telephony/CellInfoLte;

    .line 138
    .line 139
    iget-object v4, p0, La7/x6;->b:La7/js;

    .line 140
    .line 141
    invoke-direct {v3, v2, v4}, La7/rh;-><init>(Landroid/telephony/CellInfoLte;La7/js;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    const/4 v3, 0x0

    .line 146
    :goto_2
    if-eqz v3, :cond_1

    .line 147
    .line 148
    iget-object v2, v3, La7/ok;->a:Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_a
    iput-object v1, p0, La7/x6;->c:Lorg/json/JSONArray;

    .line 156
    .line 157
    :cond_b
    :goto_3
    iget-object v0, p0, La7/x6;->c:Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method

.class public final Led/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led/c;->a:Landroid/content/Context;

    new-instance p1, Led/a;

    invoke-direct {p1, p0}, Led/a;-><init>(Led/c;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Led/c;->b:Lbj/k;

    return-void
.end method


# virtual methods
.method public final a()Lwc/e;
    .locals 12

    .line 1
    sget-object v10, Lcb/d;->b:Lcb/d;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 16
    .line 17
    iget-object v0, p0, Led/c;->b:Lbj/k;

    .line 18
    .line 19
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/BatteryManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v0, v2}, Led/b;->a(Landroid/os/BatteryManager;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_1
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 45
    .line 46
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v0, v1

    .line 65
    :goto_3
    if-nez v0, :cond_8

    .line 66
    .line 67
    const/high16 v0, -0x80000000

    .line 68
    .line 69
    :try_start_1
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 70
    .line 71
    new-instance v2, Landroid/content/IntentFilter;

    .line 72
    .line 73
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 74
    .line 75
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Led/c;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    const-string v3, "level"

    .line 92
    .line 93
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const-string v4, "scale"

    .line 98
    .line 99
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v3, v3

    .line 104
    int-to-float v2, v2

    .line 105
    div-float/2addr v3, v2

    .line 106
    const/high16 v2, 0x42c80000    # 100.0f

    .line 107
    .line 108
    mul-float v3, v3, v2

    .line 109
    .line 110
    float-to-double v2, v3

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    double-to-int v2, v2

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception v2

    .line 126
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 127
    .line 128
    invoke-static {v2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_4
    invoke-static {v2}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    move-object v2, v1

    .line 143
    :cond_5
    check-cast v2, Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eq v2, v0, :cond_7

    .line 152
    .line 153
    if-gez v2, :cond_6

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    :goto_5
    move-object v0, v1

    .line 162
    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    new-instance v11, Lwc/e;

    .line 173
    .line 174
    const-wide/16 v1, 0x0

    .line 175
    .line 176
    const-string v4, "pref_player_internal"

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    move-object v0, v11

    .line 180
    move-wide v5, v7

    .line 181
    invoke-direct/range {v0 .. v10}, Lwc/e;-><init>(JILjava/lang/String;JJZLcb/i;)V

    .line 182
    .line 183
    .line 184
    return-object v11

    .line 185
    :cond_9
    return-object v1
.end method

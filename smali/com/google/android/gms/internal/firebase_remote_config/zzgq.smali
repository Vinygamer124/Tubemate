.class final Lcom/google/android/gms/internal/firebase_remote_config/zzgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_remote_config/zzjg;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzgj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 6
    .line 7
    const-string v0, "input"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzhm;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 16
    .line 17
    iput-object p0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgq;

    .line 18
    .line 19
    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/firebase_remote_config/zzko;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzgp;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string p2, "unsupported field type."

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfc()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfk()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfi()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfp()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfo()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfn()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfm()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_7
    const/4 p1, 0x2

    .line 80
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzjb;->zzii()Lcom/google/android/gms/internal/firebase_remote_config/zzjb;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjb;->zzk(Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase_remote_config/zzjf;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->g(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfd()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfe()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->readFloat()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzff()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfg()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfl()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->readDouble()D

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfj()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfh()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b(Ljava/util/List;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhx;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhx;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfj()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhx;->zzd(Lcom/google/android/gms/internal/firebase_remote_config/zzfx;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 40
    .line 41
    if-eq p1, p2, :cond_0

    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfi()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    throw p1

    .line 88
    :goto_2
    goto :goto_1
.end method

.method private final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    throw p1
.end method

.method private static d(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->h()Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method private static e(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->h()Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method private final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->a()Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    throw p1
.end method

.method private final g(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 8
    .line 9
    iget v2, v1, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->a:I

    .line 10
    .line 11
    iget v3, v1, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->b:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzaa(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjf;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    iget v3, v2, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->a:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v2, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->a:I

    .line 30
    .line 31
    invoke-interface {p1, v1, p0, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjf;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzjg;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjf;->zzm(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzy(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 44
    .line 45
    iget p2, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->a:I

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    iput p2, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzab(I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    .line 56
    .line 57
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method private final h(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjf;->newInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v1, p0, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjf;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzjg;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjf;->zzm(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 24
    .line 25
    iget p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c:I

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->h()Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c:I

    .line 39
    .line 40
    throw p1
.end method

.method public static zza(Lcom/google/android/gms/internal/firebase_remote_config/zzgj;)Lcom/google/android/gms/internal/firebase_remote_config/zzgq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgq;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzgj;)V

    return-object v0
.end method


# virtual methods
.method public final getTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readDouble()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readFloat()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final readString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final readStringList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzjf<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzgx;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->g(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Ljava/util/List;Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzjf<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzgx;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 6
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->g(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 9
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    :cond_2
    :goto_0
    return-void

    .line 10
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    move-result-object p1

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final zza(Ljava/util/Map;Lcom/google/android/gms/internal/firebase_remote_config/zzih;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzih<",
            "TK;TV;>;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzgx;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    move-result v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzaa(I)I

    move-result v1

    .line 14
    iget-object v2, p2, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvj:Ljava/lang/Object;

    .line 15
    iget-object v3, p2, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvl:Ljava/lang/Object;

    .line 16
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfz()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_4

    .line 17
    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_2

    if-eq v4, v0, :cond_1

    .line 18
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzga()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;-><init>(Ljava/lang/String;)V

    throw v4

    .line 20
    :cond_1
    iget-object v4, p2, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvk:Lcom/google/android/gms/internal/firebase_remote_config/zzko;

    iget-object v5, p2, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvl:Ljava/lang/Object;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 22
    invoke-direct {p0, v4, v5, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a(Lcom/google/android/gms/internal/firebase_remote_config/zzko;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    .line 23
    :cond_2
    iget-object v4, p2, Lcom/google/android/gms/internal/firebase_remote_config/zzih;->zzvi:Lcom/google/android/gms/internal/firebase_remote_config/zzko;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a(Lcom/google/android/gms/internal/firebase_remote_config/zzko;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/android/gms/internal/firebase_remote_config/zzhp; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 24
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzga()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    invoke-direct {p1, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzab(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 28
    iget-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzab(I)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final zzb(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzjf<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzgx;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->h(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zzb(Ljava/util/List;Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzjf<",
            "TT;>;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzgx;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->h(Lcom/google/android/gms/internal/firebase_remote_config/zzjf;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 7
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    :cond_2
    :goto_0
    return-void

    .line 8
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    move-result-object p1

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final zzc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzgt;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzgt;

    .line 9
    .line 10
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x7

    .line 13
    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, p1

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readDouble()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgt;->zze(D)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lt p1, v1, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readDouble()D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzgt;->zze(D)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 82
    .line 83
    if-eq p1, v1, :cond_2

    .line 84
    .line 85
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x7

    .line 91
    .line 92
    if-eq v0, v2, :cond_7

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readDouble()D

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    throw p1

    .line 139
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readDouble()D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 168
    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 172
    .line 173
    return-void
.end method

.method public final zzd(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhg;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhg;

    .line 9
    .line 10
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x7

    .line 13
    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    if-ne p1, v1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readFloat()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhg;->zzd(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->e(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int v3, v1, p1

    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readFloat()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhg;->zzd(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lt p1, v3, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x7

    .line 92
    .line 93
    if-eq v0, v2, :cond_9

    .line 94
    .line 95
    if-ne v0, v1, :cond_8

    .line 96
    .line 97
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readFloat()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_6

    .line 128
    .line 129
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    throw p1

    .line 137
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->e(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v0

    .line 153
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->readFloat()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lt v0, v1, :cond_a

    .line 173
    .line 174
    return-void
.end method

.method public final zze(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfc()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 81
    .line 82
    if-eq p1, v1, :cond_2

    .line 83
    .line 84
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfc()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_7

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 171
    .line 172
    return-void
.end method

.method public final zzf(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfd()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfd()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 81
    .line 82
    if-eq p1, v1, :cond_2

    .line 83
    .line 84
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfd()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfd()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_7

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 171
    .line 172
    return-void
.end method

.method public final zzfc()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfc()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzfd()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfd()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzfe()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfe()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzff()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzff()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzfg()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfg()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzfh()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzfi()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfi()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzfj()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfj()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzfk()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzfl()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfl()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzfm()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfm()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzfn()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfn()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzfo()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfo()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final zzfp()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfp()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final zzfz()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 18
    .line 19
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public final zzg(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfe()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfe()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 81
    .line 82
    if-eq p1, v1, :cond_2

    .line 83
    .line 84
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfe()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfe()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_7

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 171
    .line 172
    return-void
.end method

.method public final zzga()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->c:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzz(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final zzh(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 9
    .line 10
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x7

    .line 13
    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, p1

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzff()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lt p1, v1, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzff()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 82
    .line 83
    if-eq p1, v1, :cond_2

    .line 84
    .line 85
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x7

    .line 91
    .line 92
    if-eq v0, v2, :cond_7

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzff()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    throw p1

    .line 139
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzff()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 168
    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 172
    .line 173
    return-void
.end method

.method public final zzi(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 9
    .line 10
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x7

    .line 13
    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    if-ne p1, v1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfg()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->e(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int v3, v1, p1

    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfg()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lt p1, v3, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x7

    .line 92
    .line 93
    if-eq v0, v2, :cond_9

    .line 94
    .line 95
    if-ne v0, v1, :cond_8

    .line 96
    .line 97
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfg()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_6

    .line 128
    .line 129
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    throw p1

    .line 137
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->e(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v0

    .line 153
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfg()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lt v0, v1, :cond_a

    .line 173
    .line 174
    return-void
.end method

.method public final zzj(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzfv;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzfv;

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfh()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfv;->addBoolean(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfh()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzfv;->addBoolean(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 81
    .line 82
    if-eq p1, v1, :cond_2

    .line 83
    .line 84
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfh()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfh()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_7

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 171
    .line 172
    return-void
.end method

.method public final zzk(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzl(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzfx;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->zzfj()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    throw p1

    .line 43
    :goto_1
    goto :goto_0
.end method

.method public final zzm(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 81
    .line 82
    if-eq p1, v1, :cond_2

    .line 83
    .line 84
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_7

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 171
    .line 172
    return-void
.end method

.method public final zzn(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfl()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfl()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 81
    .line 82
    if-eq p1, v1, :cond_2

    .line 83
    .line 84
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfl()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfl()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_7

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 171
    .line 172
    return-void
.end method

.method public final zzo(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 9
    .line 10
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x7

    .line 13
    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    if-ne p1, v1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfm()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->e(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int v3, v1, p1

    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfm()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lt p1, v3, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x7

    .line 92
    .line 93
    if-eq v0, v2, :cond_9

    .line 94
    .line 95
    if-ne v0, v1, :cond_8

    .line 96
    .line 97
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfm()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_6

    .line 128
    .line 129
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    throw p1

    .line 137
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->e(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v0

    .line 153
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfm()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lt v0, v1, :cond_a

    .line 173
    .line 174
    return-void
.end method

.method public final zzp(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 9
    .line 10
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x7

    .line 13
    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, p1

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfn()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lt p1, v1, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfn()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 82
    .line 83
    if-eq p1, v1, :cond_2

    .line 84
    .line 85
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x7

    .line 91
    .line 92
    if-eq v0, v2, :cond_7

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfn()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    throw p1

    .line 139
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfn()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 168
    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 172
    .line 173
    return-void
.end method

.method public final zzq(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfo()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfo()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhk;->zzbb(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 81
    .line 82
    if-eq p1, v1, :cond_2

    .line 83
    .line 84
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfo()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfo()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_7

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 171
    .line 172
    return-void
.end method

.method public final zzr(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzie;

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfp()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfp()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzie;->zzp(J)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 81
    .line 82
    if-eq p1, v1, :cond_2

    .line 83
    .line 84
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfk()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfp()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfs()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->f(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzhp;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfp()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfr()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgj;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgj;->zzfb()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->b:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_7

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgq;->d:I

    .line 171
    .line 172
    return-void
.end method

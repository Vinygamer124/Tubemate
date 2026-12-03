.class public final Ll8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/o$a;
    }
.end annotation


# static fields
.field public static final c:Ll8/o$a;


# instance fields
.field private final a:Lk8/d0;

.field private final b:Lk8/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/o$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/o;->c:Ll8/o$a;

    return-void
.end method

.method public constructor <init>(Lk8/d0;Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/o;->a:Lk8/d0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/o;->b:Lk8/m0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/o;->b:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :cond_0
    const/16 v1, 0xb

    .line 12
    .line 13
    new-array v1, v1, [Lbj/r;

    .line 14
    .line 15
    iget-object v2, p0, Ll8/o;->a:Lk8/d0;

    .line 16
    .line 17
    invoke-interface {v2}, Lk8/d0;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "bundleId"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    iget-object v2, p0, Ll8/o;->a:Lk8/d0;

    .line 31
    .line 32
    invoke-interface {v2}, Lk8/d0;->k()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "bundleVersion"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const-string v2, "webviewHash"

    .line 46
    .line 47
    const-string v3, "unknown"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-static {}, Lw9/j;->p()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "sdkVersion"

    .line 65
    .line 66
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const-string v2, "sdkVersionName"

    .line 74
    .line 75
    invoke-static {}, Lw9/j;->q()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x4

    .line 84
    aput-object v2, v1, v3

    .line 85
    .line 86
    iget-object v2, p0, Ll8/o;->a:Lk8/d0;

    .line 87
    .line 88
    invoke-interface {v2}, Lk8/d0;->u()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "osVersion"

    .line 93
    .line 94
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x5

    .line 99
    aput-object v2, v1, v3

    .line 100
    .line 101
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "systemLanguage"

    .line 110
    .line 111
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v3, 0x6

    .line 116
    aput-object v2, v1, v3

    .line 117
    .line 118
    iget-object v2, p0, Ll8/o;->a:Lk8/d0;

    .line 119
    .line 120
    invoke-interface {v2}, Lk8/d0;->q()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "deviceModel"

    .line 125
    .line 126
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x7

    .line 131
    aput-object v2, v1, v3

    .line 132
    .line 133
    iget-object v2, p0, Ll8/o;->a:Lk8/d0;

    .line 134
    .line 135
    invoke-interface {v2}, Lk8/d0;->B()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "limitAdTracking"

    .line 144
    .line 145
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    aput-object v2, v1, v3

    .line 152
    .line 153
    iget-object v2, p0, Ll8/o;->a:Lk8/d0;

    .line 154
    .line 155
    invoke-interface {v2}, Lk8/d0;->s()D

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v3, "maxVolume"

    .line 164
    .line 165
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v3, 0x9

    .line 170
    .line 171
    aput-object v2, v1, v3

    .line 172
    .line 173
    const-string v2, "gameId"

    .line 174
    .line 175
    invoke-static {v2, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v2, 0xa

    .line 180
    .line 181
    aput-object v0, v1, v2

    .line 182
    .line 183
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0
.end method

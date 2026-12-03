.class public abstract Lsc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lii/a;
    .locals 5

    .line 1
    invoke-static {p0}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lo6/f;->m()Lo6/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ldevian/tubemate/v3/q/i/Ol;->b3:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lo6/i;->D(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lo6/h;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Lo6/f;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lo6/f;->m()Lo6/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    move-object v0, v2

    .line 42
    :goto_1
    const/4 v1, 0x0

    .line 43
    const-string v3, "play_next"

    .line 44
    .line 45
    const-string v4, "play_previous"

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    new-instance p0, Lii/a;

    .line 50
    .line 51
    invoke-static {v0, v4}, Ldevian/tubemate/v3/q/g2;->b3(Lo6/i;Ljava/lang/String;)Lo6/f;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Lo6/f;->q()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v4, v2

    .line 63
    :goto_2
    invoke-static {v0, v3}, Ldevian/tubemate/v3/q/g2;->b3(Lo6/i;Ljava/lang/String;)Lo6/f;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v3}, Lo6/f;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_5
    sget-object v3, Lii/a;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v3}, Lgb/a;->e(Lo6/i;Ljava/lang/String;)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v4, v2, v0, v1}, Lii/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    new-instance v0, Lii/a;

    .line 88
    .line 89
    invoke-static {p0, v4}, Ldevian/tubemate/v3/q/g2;->b3(Lo6/i;Ljava/lang/String;)Lo6/f;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    invoke-virtual {v4}, Lo6/f;->q()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move-object v4, v2

    .line 101
    :goto_3
    invoke-static {p0, v3}, Ldevian/tubemate/v3/q/g2;->b3(Lo6/i;Ljava/lang/String;)Lo6/f;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    invoke-virtual {v3}, Lo6/f;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_8
    sget-object v3, Lii/a;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p0, v3}, Lgb/a;->e(Lo6/i;Ljava/lang/String;)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, v4, v2, p0, v1}, Lii/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    .line 122
    .line 123
    .line 124
    move-object p0, v0

    .line 125
    :goto_4
    return-object p0
.end method

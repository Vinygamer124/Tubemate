.class final Ls7/w$e;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/w;->c(Lorg/json/JSONObject;I)Lnj/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/w$e;->a:Ljava/lang/String;

    iput-object p2, p0, Ls7/w$e;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls7/w$e;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls7/h;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ls7/h;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ls7/w$e;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ls7/w$e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v2, v1, Ljava/lang/Number;

    .line 21
    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    invoke-static {}, Ls7/w;->a()Lxj/n;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Lxj/n;->g(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v2

    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {p1}, Lxj/p;->l(Ljava/lang/String;)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_1
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object p1, v2

    .line 69
    :goto_2
    iget-object v3, p0, Ls7/w$e;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    cmpg-double p1, v5, v3

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    :goto_3
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    cmpg-double p1, v5, v3

    .line 95
    .line 96
    if-gez p1, :cond_6

    .line 97
    .line 98
    const/4 p1, -0x1

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/4 p1, 0x1

    .line 101
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_7
    if-eqz v2, :cond_9

    .line 106
    .line 107
    sget-object p1, Ls7/w;->e:Ls7/w$a;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v3, p0, Ls7/w$e;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, v2, v3}, Ls7/w$a;->a(Ls7/w$a;ILjava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    sget-object v0, Ls7/w;->e:Ls7/w$a;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v1, p0, Ls7/w$e;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, p1, v1}, Ls7/w$a;->a(Ls7/w$a;ILjava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :cond_9
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls7/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls7/w$e;->a(Ls7/h;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

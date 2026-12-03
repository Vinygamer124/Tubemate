.class final Ls8/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->j(Ll8/t1;Li8/c;Lk8/m0;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk8/m0;

.field final synthetic b:Ll8/t1;

.field final synthetic c:Li8/c;


# direct methods
.method constructor <init>(Lk8/m0;Ll8/t1;Li8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$g;->a:Lk8/m0;

    iput-object p2, p0, Ls8/a$g;->b:Ll8/t1;

    iput-object p3, p0, Ls8/a$g;->c:Li8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ls8/a$g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls8/a$g$a;

    .line 7
    .line 8
    iget v1, v0, Ls8/a$g$a;->g:I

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
    iput v1, v0, Ls8/a$g$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls8/a$g$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls8/a$g$a;-><init>(Ls8/a$g;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v9, v0

    .line 26
    iget-object p2, v9, Ls8/a$g$a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v9, Ls8/a$g$a;->g:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v9, Ls8/a$g$a;->b:Z

    .line 40
    .line 41
    iget-object v0, v9, Ls8/a$g$a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    aget-object v1, p1, p2

    .line 62
    .line 63
    check-cast v1, Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string v3, "url"

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-static {p1, v3}, Lcj/j;->B([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Lorg/json/JSONArray;

    .line 78
    .line 79
    const-string p1, "priority"

    .line 80
    .line 81
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object p1, p0, Ls8/a$g;->a:Lk8/m0;

    .line 86
    .line 87
    invoke-interface {p1}, Lk8/m0;->u()Lzi/e4;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lzi/e4;->g0()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v1, p0, Ls8/a$g;->b:Ll8/t1;

    .line 96
    .line 97
    iget-object v3, p0, Ls8/a$g;->c:Li8/c;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v10, 0x70

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    iput-object v12, v9, Ls8/a$g$a;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean p1, v9, Ls8/a$g$a;->b:Z

    .line 108
    .line 109
    iput v2, v9, Ls8/a$g$a;->g:I

    .line 110
    .line 111
    move-object v2, v12

    .line 112
    invoke-static/range {v1 .. v11}, Ll8/t1$a;->a(Ll8/t1;Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    move-object v0, v12

    .line 120
    :goto_1
    check-cast p2, Li8/n;

    .line 121
    .line 122
    instance-of v1, p2, Li8/n$b;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v0, "unity-ads-cache://unity.ads.cache/"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    check-cast p2, Li8/n$b;

    .line 140
    .line 141
    invoke-virtual {p2}, Li8/n$b;->a()Li8/p;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Li8/p;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_2
    return-object v0

    .line 157
    :cond_5
    instance-of p1, p2, Li8/n$a;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    check-cast p2, Li8/n$a;

    .line 164
    .line 165
    invoke-virtual {p2}, Li8/n$a;->a()Li8/m;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_6
    new-instance p1, Lbj/p;

    .line 182
    .line 183
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 184
    .line 185
    .line 186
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
    invoke-virtual {p0, p1, p2}, Ls8/a$g;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

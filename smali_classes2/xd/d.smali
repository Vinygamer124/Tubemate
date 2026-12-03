.class public final Lxd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa/b;


# static fields
.field public static final a:Lxd/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxd/d;

    invoke-direct {v0}, Lxd/d;-><init>()V

    sput-object v0, Lxd/d;->a:Lxd/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;Lqa/u;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of p4, p6, Lxd/a;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object p4, p6

    .line 6
    check-cast p4, Lxd/a;

    .line 7
    .line 8
    iget v0, p4, Lxd/a;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p4, Lxd/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p4, Lxd/a;

    .line 21
    .line 22
    invoke-direct {p4, p0, p6}, Lxd/a;-><init>(Lxd/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, p4, Lxd/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p4, Lxd/a;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p6}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p6}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p6, Lse/d;->a:Lse/d;

    .line 54
    .line 55
    new-instance v7, Lxd/b;

    .line 56
    .line 57
    invoke-direct {v7, p5}, Lxd/b;-><init>(Lqa/u;)V

    .line 58
    .line 59
    .line 60
    iput v2, p4, Lxd/a;->c:I

    .line 61
    .line 62
    new-instance p5, Lse/c;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v3, p5

    .line 66
    move-object v4, p1

    .line 67
    move-object v5, p3

    .line 68
    move v6, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lse/c;-><init>(Landroid/content/Context;Ljava/util/List;ILnj/l;Lfj/e;)V

    .line 70
    .line 71
    .line 72
    sget-boolean p2, Lse/d;->b:Z

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    new-instance p1, Lei/a;

    .line 77
    .line 78
    new-instance p2, Lwe/a;

    .line 79
    .line 80
    invoke-direct {p2}, Lwe/a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Lei/a;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move-object p6, p1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {p1}, Lse/d;->b(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    xor-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance p1, Lei/a;

    .line 96
    .line 97
    new-instance p2, Ldevian/tubemate/v3/q/bd;

    .line 98
    .line 99
    invoke-direct {p2}, Ldevian/tubemate/v3/q/bd;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p2}, Lei/a;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {p5, p4}, Lse/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    if-ne p6, v0, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    :goto_3
    check-cast p6, Lef/a;

    .line 115
    .line 116
    instance-of p1, p6, Lbi/m;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    new-instance p1, Lqa/v;

    .line 121
    .line 122
    check-cast p6, Lbi/m;

    .line 123
    .line 124
    iget-object p2, p6, Lbi/m;->a:Lid/a;

    .line 125
    .line 126
    check-cast p2, Lhd/b;

    .line 127
    .line 128
    iget p3, p2, Lhd/b;->b:I

    .line 129
    .line 130
    iget p2, p2, Lhd/b;->a:I

    .line 131
    .line 132
    invoke-direct {p1, p3, p2}, Lqa/v;-><init>(II)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    instance-of p1, p6, Lei/a;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    new-instance p1, Lqa/e;

    .line 141
    .line 142
    check-cast p6, Lei/a;

    .line 143
    .line 144
    iget-object p2, p6, Lei/a;->a:Ljava/lang/Throwable;

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lqa/e;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-object p1

    .line 150
    :cond_7
    new-instance p1, Lbj/p;

    .line 151
    .line 152
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :goto_5
    throw p1

    .line 157
    :goto_6
    goto :goto_5
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Lxd/c;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lxd/c;

    .line 7
    .line 8
    iget v0, p2, Lxd/c;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lxd/c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lxd/c;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lxd/c;-><init>(Lxd/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lxd/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p2, Lxd/c;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p3, Lse/d;->a:Lse/d;

    .line 54
    .line 55
    iput v2, p2, Lxd/c;->c:I

    .line 56
    .line 57
    new-instance p3, Lse/a;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p3, p1, v1}, Lse/a;-><init>(Landroid/content/Context;Lfj/e;)V

    .line 61
    .line 62
    .line 63
    sget-boolean v1, Lse/d;->b:Z

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    new-instance p1, Lei/a;

    .line 68
    .line 69
    new-instance p2, Lwe/a;

    .line 70
    .line 71
    invoke-direct {p2}, Lwe/a;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Lei/a;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    move-object p3, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {p1}, Lse/d;->b(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    xor-int/2addr p1, v2

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-instance p1, Lei/a;

    .line 87
    .line 88
    new-instance p2, Ldevian/tubemate/v3/q/bd;

    .line 89
    .line 90
    invoke-direct {p2}, Ldevian/tubemate/v3/q/bd;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2}, Lei/a;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p3, p2}, Lse/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    if-ne p3, v0, :cond_5

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    :goto_3
    check-cast p3, Lef/a;

    .line 106
    .line 107
    instance-of p1, p3, Lbi/m;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    new-instance p1, Lqa/v;

    .line 112
    .line 113
    check-cast p3, Lbi/m;

    .line 114
    .line 115
    iget-object p2, p3, Lbi/m;->a:Lid/a;

    .line 116
    .line 117
    check-cast p2, Lhd/b;

    .line 118
    .line 119
    iget p3, p2, Lhd/b;->b:I

    .line 120
    .line 121
    iget p2, p2, Lhd/b;->a:I

    .line 122
    .line 123
    invoke-direct {p1, p3, p2}, Lqa/v;-><init>(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    instance-of p1, p3, Lei/a;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    new-instance p1, Lqa/e;

    .line 132
    .line 133
    check-cast p3, Lei/a;

    .line 134
    .line 135
    iget-object p2, p3, Lei/a;->a:Ljava/lang/Throwable;

    .line 136
    .line 137
    invoke-direct {p1, p2}, Lqa/e;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    return-object p1

    .line 141
    :cond_7
    new-instance p1, Lbj/p;

    .line 142
    .line 143
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_5
    throw p1

    .line 148
    :goto_6
    goto :goto_5
.end method

.method public final c(Landroid/content/Context;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lse/d;->a:Lse/d;

    .line 2
    .line 3
    invoke-static {p1}, Lse/d;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1, p2}, Lse/d;->a(Landroid/content/Context;ZLfj/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

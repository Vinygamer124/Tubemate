.class public final Ll8/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/e4;


# instance fields
.field private final a:Lk8/a0;

.field private final b:Lk8/m0;

.field private final c:Ll8/m8;

.field private final d:Ll8/o3;


# direct methods
.method public constructor <init>(Lk8/a0;Lk8/m0;Ll8/m8;Ll8/o3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/n2;->a:Lk8/a0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/n2;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/n2;->c:Ll8/m8;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/n2;->d:Ll8/o3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ll8/n2$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/n2$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/n2$a;->d:I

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
    iput v1, v0, Ll8/n2$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/n2$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/n2$a;-><init>(Ll8/n2;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/n2$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/n2$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide v0, v0, Ll8/n2$a;->a:J

    .line 39
    .line 40
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lzj/j;->a:Lzj/j;

    .line 56
    .line 57
    invoke-virtual {p2}, Lzj/j;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object p2, p0, Ll8/n2;->b:Lk8/m0;

    .line 62
    .line 63
    invoke-interface {p2}, Lk8/m0;->u()Lzi/e4;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lzi/e4;->g0()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Ll8/n2;->d:Ll8/o3;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ll8/o3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string p2, "/"

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {p1, p2, v6, v2, v6}, Lxj/p;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    iget-object p2, p0, Ll8/n2;->a:Lk8/a0;

    .line 89
    .line 90
    iput-wide v4, v0, Ll8/n2$a;->a:J

    .line 91
    .line 92
    iput v3, v0, Ll8/n2$a;->d:I

    .line 93
    .line 94
    invoke-interface {p2, p1, v0}, Lk8/a0;->e(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    move-wide v0, v4

    .line 102
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v2, p0, Ll8/n2;->c:Ll8/m8;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    const-string p2, "native_show_is_file_cached_success_time"

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const-string p2, "native_show_is_file_cached_failure_time"

    .line 116
    .line 117
    :goto_3
    move-object v3, p2

    .line 118
    invoke-static {v0, v1}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lx8/m;->a(Lzj/i;)D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/16 v11, 0xfc

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method

.class public final Ll8/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/r4;


# instance fields
.field private final a:Ll8/s4;

.field private final b:Ll8/q4;


# direct methods
.method public constructor <init>(Ll8/s4;Ll8/q4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/l0;->a:Ll8/s4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/l0;->b:Ll8/q4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ll8/l0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/l0$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/l0$a;->m:I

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
    iput v1, v0, Ll8/l0$a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/l0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/l0$a;-><init>(Ll8/l0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/l0$a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/l0$a;->m:I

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
    iget-object p1, v0, Ll8/l0$a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lzi/l6$a;

    .line 41
    .line 42
    iget-object v1, v0, Ll8/l0$a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lzi/l6$a;

    .line 45
    .line 46
    iget-object v2, v0, Ll8/l0$a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lzi/l6$a;

    .line 49
    .line 50
    iget-object v0, v0, Ll8/l0$a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lzi/q6$b;

    .line 53
    .line 54
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lzi/l6$a;->b:Lzi/l6$a$a;

    .line 70
    .line 71
    invoke-static {}, Lzi/q6;->f0()Lzi/q6$a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2, v2}, Lzi/l6$a$a;->a(Lzi/q6$a;)Lzi/l6$a;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v2, p0, Ll8/l0;->a:Ll8/s4;

    .line 80
    .line 81
    iput-object p1, v0, Ll8/l0$a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, v0, Ll8/l0$a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, v0, Ll8/l0$a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, v0, Ll8/l0$a;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, v0, Ll8/l0$a;->m:I

    .line 90
    .line 91
    invoke-interface {v2, v0}, Ll8/s4;->a(Lfj/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    move-object v1, p2

    .line 99
    move-object v2, v1

    .line 100
    move-object p2, v0

    .line 101
    move-object v0, p1

    .line 102
    move-object p1, v2

    .line 103
    :goto_1
    check-cast p2, Lzi/q6$c;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lzi/l6$a;->e(Lzi/q6$c;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lzi/l6$a;->d(Lzi/q6$b;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lzi/q6$b;->o0()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Ll8/l0;->b:Ll8/q4;

    .line 118
    .line 119
    invoke-virtual {v0}, Lzi/q6$b;->p0()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-interface {p1, p2}, Ll8/q4;->a(Z)Lcom/google/protobuf/h;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lzi/l6$a;->c(Lcom/google/protobuf/h;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v2}, Lzi/l6$a;->a()Lzi/q6;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.class public final Lo8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/c;


# instance fields
.field private final a:Lo8/c;

.field private final b:Lo8/c;


# direct methods
.method public constructor <init>(Lo8/c;Lo8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8/d;->a:Lo8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lo8/d;->b:Lo8/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lo8/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo8/d$a;

    .line 7
    .line 8
    iget v1, v0, Lo8/d$a;->d:I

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
    iput v1, v0, Lo8/d$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo8/d$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo8/d$a;-><init>(Lo8/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo8/d$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo8/d$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lo8/d$a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lo8/e;

    .line 47
    .line 48
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, v0, Lo8/d$a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lo8/d;->a:Lo8/c;

    .line 76
    .line 77
    iput-object p1, v0, Lo8/d$a;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v5, v0, Lo8/d$a;->d:I

    .line 80
    .line 81
    invoke-interface {p2, p1, v0}, Lo8/c;->a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_5

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_5
    :goto_1
    check-cast p2, Lo8/e;

    .line 89
    .line 90
    instance-of v2, p2, Lo8/e$c;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    instance-of v2, p2, Lo8/e$b;

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-object p2, p0, Lo8/d;->b:Lo8/c;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    iput-object v2, v0, Lo8/d$a;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput v4, v0, Lo8/d$a;->d:I

    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Lo8/c;->a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_7

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_7
    :goto_2
    return-object p2

    .line 114
    :cond_8
    instance-of v2, p2, Lo8/e$a;

    .line 115
    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    iget-object v2, p0, Lo8/d;->b:Lo8/c;

    .line 119
    .line 120
    iput-object p2, v0, Lo8/d$a;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lo8/d$a;->d:I

    .line 123
    .line 124
    invoke-interface {v2, p1, v0}, Lo8/c;->a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_9

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_9
    move-object v6, p2

    .line 132
    move-object p2, p1

    .line 133
    move-object p1, v6

    .line 134
    :goto_3
    check-cast p2, Lo8/e;

    .line 135
    .line 136
    instance-of v0, p2, Lo8/e$c;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    move-object p2, p1

    .line 142
    :goto_4
    return-object p2

    .line 143
    :cond_b
    new-instance p1, Lbj/p;

    .line 144
    .line 145
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

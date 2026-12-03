.class public final Lw8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk8/m0;


# direct methods
.method public constructor <init>(Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8/c;->a:Lk8/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzi/q6;)Lzi/q6;
    .locals 9

    .line 1
    sget-object v0, Lzi/l6$a;->b:Lzi/l6$a$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzi/q6$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lzi/l6$a$a;->a(Lzi/q6$a;)Lzi/l6$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lzi/l6$a;->b()Lzi/q6$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lzi/m6;->b:Lzi/m6$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lzi/q6$b$a;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lzi/m6;->b()Lzi/n1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lzi/j1;->b:Lzi/j1$a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lzi/n1$a;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lzi/j1$a;->a(Lzi/n1$a;)Lzi/j1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lzi/j1;->d()Lx6/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-static {v3, v5}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lzi/m1;

    .line 75
    .line 76
    sget-object v6, Lzi/i1;->b:Lzi/i1$a;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lzi/m1$a;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Lzi/i1$a;->a(Lzi/m1$a;)Lzi/i1;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lzi/i1;->c()Lx6/c;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p1}, Lzi/q6;->e0()Lzi/q6$c;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lzi/q6$c;->i0()Lcom/google/protobuf/h;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v8, p0, Lw8/c;->a:Lk8/m0;

    .line 101
    .line 102
    invoke-interface {v8}, Lk8/m0;->b()Lcom/google/protobuf/h;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v7, v8}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "same_session"

    .line 115
    .line 116
    invoke-virtual {v5, v6, v8, v7}, Lzi/i1;->e(Lx6/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lzi/i1;->a()Lzi/m1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v2}, Lzi/j1;->d()Lx6/b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2, p1}, Lzi/j1;->c(Lx6/b;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lzi/j1;->d()Lx6/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v2, p1, v4}, Lzi/j1;->b(Lx6/b;Ljava/lang/Iterable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lzi/j1;->a()Lzi/n1;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1, p1}, Lzi/m6;->h(Lzi/n1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lzi/m6;->a()Lzi/q6$b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Lzi/l6$a;->d(Lzi/q6$b;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lzi/l6$a;->a()Lzi/q6;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

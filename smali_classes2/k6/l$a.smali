.class final Lk6/l$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/l;-><init>(Lx4/f;Lm6/f;Lfj/i;Lk6/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lk6/l;

.field final synthetic c:Lfj/i;

.field final synthetic d:Lk6/k0;


# direct methods
.method constructor <init>(Lk6/l;Lfj/i;Lk6/k0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk6/l$a;->b:Lk6/l;

    iput-object p2, p0, Lk6/l$a;->c:Lfj/i;

    iput-object p3, p0, Lk6/l$a;->d:Lk6/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lk6/l$a;

    iget-object v0, p0, Lk6/l$a;->b:Lk6/l;

    iget-object v1, p0, Lk6/l$a;->c:Lfj/i;

    iget-object v2, p0, Lk6/l$a;->d:Lk6/k0;

    invoke-direct {p1, v0, v1, v2, p2}, Lk6/l$a;-><init>(Lk6/l;Lfj/i;Lk6/k0;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk6/l$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk6/l$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk6/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk6/l$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk6/l$a;->a:I

    .line 6
    .line 7
    const-string v2, "FirebaseSessions"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ll6/a;->a:Ll6/a;

    .line 37
    .line 38
    iput v4, p0, Lk6/l$a;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ll6/a;->c(Lfj/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of v1, p1, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ll6/b;

    .line 84
    .line 85
    invoke-interface {v1}, Ll6/b;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    .line 93
    .line 94
    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    .line 95
    .line 96
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iget-object p1, p0, Lk6/l$a;->b:Lk6/l;

    .line 101
    .line 102
    invoke-static {p1}, Lk6/l;->b(Lk6/l;)Lm6/f;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput v3, p0, Lk6/l$a;->a:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lm6/f;->g(Lfj/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_8

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_8
    :goto_2
    iget-object p1, p0, Lk6/l$a;->b:Lk6/l;

    .line 116
    .line 117
    invoke-static {p1}, Lk6/l;->b(Lk6/l;)Lm6/f;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lm6/f;->d()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 128
    .line 129
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    new-instance p1, Lk6/i0;

    .line 134
    .line 135
    iget-object v0, p0, Lk6/l$a;->c:Lfj/i;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Lk6/i0;-><init>(Lfj/i;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lk6/l$a;->d:Lk6/k0;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lk6/i0;->i(Lk6/k0;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lk6/m0;->a:Lk6/m0;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lk6/m0;->a(Lk6/i0;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lk6/l$a;->b:Lk6/l;

    .line 151
    .line 152
    invoke-static {p1}, Lk6/l;->a(Lk6/l;)Lx4/f;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lk6/k;

    .line 157
    .line 158
    invoke-direct {v0}, Lk6/k;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lx4/f;->h(Lx4/g;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 165
    .line 166
    return-object p1
.end method

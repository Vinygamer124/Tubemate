.class public final Lg8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/q1;


# instance fields
.field private final a:Lw9/a;

.field private final b:Lg8/d1;

.field private final c:Lg8/k;

.field private final d:Ly8/c;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lw9/a;Lg8/d1;Lg8/k;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/c0;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/c0;->b:Lg8/d1;

    .line 7
    .line 8
    iput-object p3, p0, Lg8/c0;->c:Lg8/k;

    .line 9
    .line 10
    iput-object p4, p0, Lg8/c0;->d:Ly8/c;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg8/c0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ll9/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ll9/d;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg8/c0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lg8/c0;->a:Lw9/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lg8/c0;->d:Ly8/c;

    .line 21
    .line 22
    const-string v1, "initializeAdvertisingIds: ApplicationContext not initialized"

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v1, v4, v3, v4}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lg8/c0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v0}, Ll9/a;->e(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0}, Ll9/d;->e(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lg8/c0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg8/c0;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lzi/i0;)Lzi/a5;
    .locals 6

    .line 1
    invoke-direct {p0}, Lg8/c0;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzi/y4;->b:Lzi/y4$a;

    .line 5
    .line 6
    invoke-static {}, Lzi/a5;->g0()Lzi/a5$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lzi/y4$a;->a(Lzi/a5$a;)Lzi/y4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lzi/i0;->g0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-direct {p0}, Lg8/c0;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lzi/y4;->d(Lcom/google/protobuf/h;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lg8/c0;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v4, 0x0

    .line 61
    :goto_1
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lzi/y4;->g(Lcom/google/protobuf/h;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1}, Lzi/i0;->f0()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iget-object v1, p0, Lg8/c0;->b:Lg8/d1;

    .line 82
    .line 83
    invoke-interface {v1}, Lg8/d1;->invoke()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_4

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v5, 0x0

    .line 98
    :goto_2
    if-eqz v5, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v1, v4

    .line 102
    :goto_3
    if-eqz v1, :cond_6

    .line 103
    .line 104
    new-instance v5, Lg8/c0$a;

    .line 105
    .line 106
    invoke-direct {v5, v0}, Lg8/c0$a;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v1}, Lvj/f;->set(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p1}, Lzi/i0;->d0()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    iget-object p1, p0, Lg8/c0;->c:Lg8/k;

    .line 119
    .line 120
    invoke-virtual {p1}, Lg8/k;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const/4 v2, 0x0

    .line 134
    :goto_4
    if-eqz v2, :cond_8

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    :cond_8
    if-eqz v4, :cond_9

    .line 138
    .line 139
    new-instance p1, Lg8/c0$b;

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lg8/c0$b;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v4}, Lvj/f;->set(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-virtual {v0}, Lzi/y4;->a()Lzi/a5;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1
.end method

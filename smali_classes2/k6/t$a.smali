.class public final Lk6/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk6/t$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc6/e;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lk6/t$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk6/t$a$a;

    .line 7
    .line 8
    iget v1, v0, Lk6/t$a$a;->d:I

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
    iput v1, v0, Lk6/t$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk6/t$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk6/t$a$a;-><init>(Lk6/t$a;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk6/t$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk6/t$a$a;->d:I

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const-string v4, "InstallationId"

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lk6/t$a$a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception p2

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Lk6/t$a$a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lc6/e;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    :try_start_2
    invoke-interface {p1, p2}, Lc6/e;->a(Z)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p1, v0, Lk6/t$a$a;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iput v6, v0, Lk6/t$a$a;->d:I

    .line 82
    .line 83
    invoke-static {p2, v0}, Lkk/b;->a(Lcom/google/android/gms/tasks/Task;Lfj/e;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_1
    check-cast p2, Lcom/google/firebase/installations/f;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/google/firebase/installations/f;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    move-object v7, p2

    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v7

    .line 99
    goto :goto_2

    .line 100
    :catch_1
    move-exception p2

    .line 101
    const-string v2, "Error getting authentication token."

    .line 102
    .line 103
    invoke-static {v4, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    move-object p2, p1

    .line 107
    move-object p1, v3

    .line 108
    :goto_2
    :try_start_3
    invoke-interface {p2}, Lc6/e;->getId()Lcom/google/android/gms/tasks/Task;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p1, v0, Lk6/t$a$a;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iput v5, v0, Lk6/t$a$a;->d:I

    .line 115
    .line 116
    invoke-static {p2, v0}, Lkk/b;->a(Lcom/google/android/gms/tasks/Task;Lfj/e;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    .line 125
    move-object v3, p2

    .line 126
    goto :goto_5

    .line 127
    :goto_4
    const-string v0, "Error getting Firebase installation id ."

    .line 128
    .line 129
    invoke-static {v4, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    :goto_5
    new-instance p2, Lk6/t;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-direct {p2, v3, p1, v0}, Lk6/t;-><init>(Ljava/lang/String;Ljava/lang/String;Loj/k;)V

    .line 136
    .line 137
    .line 138
    return-object p2
.end method

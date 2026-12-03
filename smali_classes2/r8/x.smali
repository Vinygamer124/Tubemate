.class public final Lr8/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8/x$a;
    }
.end annotation


# static fields
.field public static final h:Lr8/x$a;


# instance fields
.field private final a:Lk8/m0;

.field private final b:Ly8/c;

.field private final c:Lx9/a;

.field private final d:Lg8/n1;

.field private final e:Lr8/w;

.field private f:Ljava/lang/Object;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr8/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8/x$a;-><init>(Loj/k;)V

    sput-object v0, Lr8/x;->h:Lr8/x$a;

    return-void
.end method

.method public constructor <init>(Lk8/m0;Ly8/c;Lx9/a;Lg8/n1;Lr8/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/x;->a:Lk8/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/x;->b:Ly8/c;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/x;->c:Lx9/a;

    .line 9
    .line 10
    iput-object p4, p0, Lr8/x;->d:Lg8/n1;

    .line 11
    .line 12
    iput-object p5, p0, Lr8/x;->e:Lr8/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr8/x;->a:Lk8/m0;

    .line 3
    .line 4
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lzi/g4;->v0()Lzi/e4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lzi/e4;->d0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lr8/x;->g:Z

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lr8/x;->b:Ly8/c;

    .line 25
    .line 26
    const-string v1, "ILRD collection feature flag changed to disabled, stopping"

    .line 27
    .line 28
    invoke-static {v0, v1, v3, v2, v3}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lr8/x;->b()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lr8/x;->b:Ly8/c;

    .line 36
    .line 37
    const-string v1, "ILRD observer already started"

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v2, v3}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_1
    if-nez v0, :cond_2

    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Lr8/x;->b:Ly8/c;

    .line 47
    .line 48
    const-string v1, "ILRD collection feature flag is disabled"

    .line 49
    .line 50
    invoke-static {v0, v1, v3, v2, v3}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_2
    iget-object v0, p0, Lr8/x;->e:Lr8/w;

    .line 56
    .line 57
    const-string v1, "ilrd_observer"

    .line 58
    .line 59
    const-string v4, "max_revenue_events"

    .line 60
    .line 61
    iget-object v5, p0, Lr8/x;->d:Lg8/n1;

    .line 62
    .line 63
    new-instance v6, Lr8/x$b;

    .line 64
    .line 65
    invoke-direct {v6, v5}, Lr8/x$b;-><init>(Lg8/n1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v4, v6}, Lr8/w;->a(Ljava/lang/String;Ljava/lang/String;Lx9/b$a;)Lx9/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lr8/x;->c:Lx9/a;

    .line 73
    .line 74
    const-string v4, "max_revenue_events"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v4}, Lx9/a;->k(Lx9/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iput-object v0, p0, Lr8/x;->f:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lr8/x;->g:Z

    .line 86
    .line 87
    iget-object v0, p0, Lr8/x;->b:Ly8/c;

    .line 88
    .line 89
    const-string v1, "Successfully started ad revenue automatic collection"

    .line 90
    .line 91
    invoke-static {v0, v1, v3, v2, v3}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v0, p0, Lr8/x;->b:Ly8/c;

    .line 96
    .line 97
    const-string v1, "Mediation SDK not available, automatic collection not started"

    .line 98
    .line 99
    invoke-static {v0, v1, v3, v2, v3}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    :try_start_3
    iget-object v1, p0, Lr8/x;->b:Ly8/c;

    .line 105
    .line 106
    const-string v2, "Failed to start ad revenue collection"

    .line 107
    .line 108
    invoke-interface {v1, v2, v0}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    iget-object v1, p0, Lr8/x;->b:Ly8/c;

    .line 114
    .line 115
    const-string v2, "Communicator method not found, SDK version may be incompatible"

    .line 116
    .line 117
    invoke-interface {v1, v2, v0}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_2
    iget-object v0, p0, Lr8/x;->b:Ly8/c;

    .line 122
    .line 123
    const-string v1, "Mediation SDK not found, skipping automatic collection"

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v2, v3}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    monitor-exit p0

    .line 134
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lr8/x;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lr8/x;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_2
    iget-object v2, p0, Lr8/x;->c:Lx9/a;

    .line 14
    .line 15
    const-string v3, "max_revenue_events"

    .line 16
    .line 17
    invoke-virtual {v2, v0, v3}, Lx9/a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lr8/x;->b:Ly8/c;

    .line 21
    .line 22
    const-string v2, "Unsubscribed from revenue events"

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v0, v2, v1, v3, v1}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    :try_start_3
    iget-object v2, p0, Lr8/x;->b:Ly8/c;

    .line 31
    .line 32
    const-string v3, "Failed to unsubscribe from revenue events"

    .line 33
    .line 34
    invoke-interface {v2, v3, v0}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v1, p0, Lr8/x;->f:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lr8/x;->g:Z

    .line 41
    .line 42
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

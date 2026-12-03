.class public final Lie/r;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lie/w;


# direct methods
.method public constructor <init>(Lie/w;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie/r;->b:Lie/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lie/r;

    iget-object v1, p0, Lie/r;->b:Lie/w;

    invoke-direct {v0, v1, p2}, Lie/r;-><init>(Lie/w;Lfj/e;)V

    iput-object p1, v0, Lie/r;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lie/r;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lie/r;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lie/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lie/r;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lak/o0;

    .line 10
    .line 11
    iget-object v0, p0, Lie/r;->b:Lie/w;

    .line 12
    .line 13
    iget-object v1, v0, Lie/w;->a:Lgc/a;

    .line 14
    .line 15
    iget-object v0, v0, Lie/w;->b:Loh/b;

    .line 16
    .line 17
    iget-wide v2, v0, Loh/b;->o:J

    .line 18
    .line 19
    check-cast v1, Lhc/j;

    .line 20
    .line 21
    iget-object v0, v1, Lhc/j;->g:Lbc/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 28
    .line 29
    const-wide/16 v4, 0x64

    .line 30
    .line 31
    div-long/2addr v2, v4

    .line 32
    iget-object v0, v0, Lbc/d;->e:Lod/d0;

    .line 33
    .line 34
    iget-object v0, v0, Lod/d0;->b:Lod/f;

    .line 35
    .line 36
    iget-object v1, v0, Lod/f;->a:Landroidx/room/c0;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lod/f;->h:Lod/e;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v4, 0x0

    .line 48
    int-to-long v4, v4

    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-interface {v1, v7, v4, v5}, Lz2/h;->bindLong(IJ)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-interface {v1, v7, v2, v3}, Lz2/h;->bindLong(IJ)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-interface {v1, v2, v4, v5}, Lz2/h;->bindLong(IJ)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lod/f;->a:Landroidx/room/c0;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/room/c0;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-interface {v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lod/f;->a:Landroidx/room/c0;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    iget-object v2, v0, Lod/f;->a:Landroidx/room/c0;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/room/c0;->endTransaction()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lod/f;->h:Lod/e;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v2

    .line 86
    iget-object v3, v0, Lod/f;->a:Landroidx/room/c0;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/room/c0;->endTransaction()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lod/f;->h:Lod/e;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 94
    .line 95
    .line 96
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 99
    .line 100
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    invoke-static {v1}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    move-object v0, v6

    .line 124
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    :goto_0
    new-instance v3, Lie/o;

    .line 127
    .line 128
    iget-object v0, p0, Lie/r;->b:Lie/w;

    .line 129
    .line 130
    invoke-direct {v3, v0, v6}, Lie/o;-><init>(Lie/w;Lfj/e;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v4, 0x3

    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v0, p1

    .line 138
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 139
    .line 140
    .line 141
    new-instance v3, Lie/p;

    .line 142
    .line 143
    iget-object v0, p0, Lie/r;->b:Lie/w;

    .line 144
    .line 145
    invoke-direct {v3, v0, v6}, Lie/p;-><init>(Lie/w;Lfj/e;)V

    .line 146
    .line 147
    .line 148
    move-object v0, p1

    .line 149
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 150
    .line 151
    .line 152
    new-instance v3, Lie/q;

    .line 153
    .line 154
    iget-object v0, p0, Lie/r;->b:Lie/w;

    .line 155
    .line 156
    invoke-direct {v3, v0, v6}, Lie/q;-><init>(Lie/w;Lfj/e;)V

    .line 157
    .line 158
    .line 159
    move-object v0, p1

    .line 160
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method

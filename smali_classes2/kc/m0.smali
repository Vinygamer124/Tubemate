.class public final Lkc/m0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Ljk/a;

.field public b:Ljava/lang/Object;

.field public c:Lkc/x;

.field public d:Lli/y;

.field public g:Ljava/lang/Integer;

.field public h:[B

.field public m:J

.field public n:J

.field public o:I

.field public final synthetic p:Ljk/a;

.field public final synthetic q:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic r:Lkc/x;

.field public final synthetic s:Lli/y;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:[B

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lck/v;


# direct methods
.method public constructor <init>(Ljk/a;Landroid/bluetooth/BluetoothDevice;Lkc/x;Lli/y;Ljava/lang/Integer;[BJJLck/v;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/m0;->p:Ljk/a;

    iput-object p2, p0, Lkc/m0;->q:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lkc/m0;->r:Lkc/x;

    iput-object p4, p0, Lkc/m0;->s:Lli/y;

    iput-object p5, p0, Lkc/m0;->t:Ljava/lang/Integer;

    iput-object p6, p0, Lkc/m0;->u:[B

    iput-wide p7, p0, Lkc/m0;->v:J

    iput-wide p9, p0, Lkc/m0;->w:J

    iput-object p11, p0, Lkc/m0;->x:Lck/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 13

    .line 1
    new-instance p1, Lkc/m0;

    iget-object v1, p0, Lkc/m0;->p:Ljk/a;

    iget-object v2, p0, Lkc/m0;->q:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lkc/m0;->r:Lkc/x;

    iget-object v4, p0, Lkc/m0;->s:Lli/y;

    iget-object v5, p0, Lkc/m0;->t:Ljava/lang/Integer;

    iget-object v6, p0, Lkc/m0;->u:[B

    iget-wide v7, p0, Lkc/m0;->v:J

    iget-wide v9, p0, Lkc/m0;->w:J

    iget-object v11, p0, Lkc/m0;->x:Lck/v;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lkc/m0;-><init>(Ljk/a;Landroid/bluetooth/BluetoothDevice;Lkc/x;Lli/y;Ljava/lang/Integer;[BJJLck/v;Lfj/e;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkc/m0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/m0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lkc/m0;->o:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-wide v2, v1, Lkc/m0;->n:J

    .line 16
    .line 17
    iget-wide v5, v1, Lkc/m0;->m:J

    .line 18
    .line 19
    iget-object v0, v1, Lkc/m0;->h:[B

    .line 20
    .line 21
    iget-object v7, v1, Lkc/m0;->g:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v8, v1, Lkc/m0;->d:Lli/y;

    .line 24
    .line 25
    iget-object v9, v1, Lkc/m0;->c:Lkc/x;

    .line 26
    .line 27
    iget-object v10, v1, Lkc/m0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Landroid/bluetooth/BluetoothDevice;

    .line 30
    .line 31
    iget-object v11, v1, Lkc/m0;->a:Ljk/a;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v16, v0

    .line 37
    .line 38
    move-wide/from16 v17, v5

    .line 39
    .line 40
    move-object v15, v7

    .line 41
    move-object v14, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v11, v1, Lkc/m0;->p:Ljk/a;

    .line 55
    .line 56
    iget-object v10, v1, Lkc/m0;->q:Landroid/bluetooth/BluetoothDevice;

    .line 57
    .line 58
    iget-object v9, v1, Lkc/m0;->r:Lkc/x;

    .line 59
    .line 60
    iget-object v8, v1, Lkc/m0;->s:Lli/y;

    .line 61
    .line 62
    iget-object v7, v1, Lkc/m0;->t:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v2, v1, Lkc/m0;->u:[B

    .line 65
    .line 66
    iget-wide v5, v1, Lkc/m0;->v:J

    .line 67
    .line 68
    iget-wide v12, v1, Lkc/m0;->w:J

    .line 69
    .line 70
    iput-object v11, v1, Lkc/m0;->a:Ljk/a;

    .line 71
    .line 72
    iput-object v10, v1, Lkc/m0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v9, v1, Lkc/m0;->c:Lkc/x;

    .line 75
    .line 76
    iput-object v8, v1, Lkc/m0;->d:Lli/y;

    .line 77
    .line 78
    iput-object v7, v1, Lkc/m0;->g:Ljava/lang/Integer;

    .line 79
    .line 80
    iput-object v2, v1, Lkc/m0;->h:[B

    .line 81
    .line 82
    iput-wide v5, v1, Lkc/m0;->m:J

    .line 83
    .line 84
    iput-wide v12, v1, Lkc/m0;->n:J

    .line 85
    .line 86
    iput v3, v1, Lkc/m0;->o:I

    .line 87
    .line 88
    invoke-interface {v11, v4, v1}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    move-object/from16 v16, v2

    .line 96
    .line 97
    move-wide/from16 v17, v5

    .line 98
    .line 99
    move-object v15, v7

    .line 100
    move-object v14, v10

    .line 101
    move-wide v2, v12

    .line 102
    :goto_0
    if-eqz v14, :cond_3

    .line 103
    .line 104
    :try_start_0
    iget-object v0, v9, Lkc/x;->b:Lld/a;

    .line 105
    .line 106
    iget-wide v5, v0, Lld/a;->c:J

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v22

    .line 112
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v21

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-wide/from16 v19, v5

    .line 120
    .line 121
    invoke-static/range {v14 .. v23}, Lli/y;->a(Landroid/bluetooth/BluetoothDevice;Ljava/lang/Integer;[BJJLjava/lang/Long;J)Lmf/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-interface {v11, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    move-object v0, v4

    .line 132
    :goto_1
    invoke-interface {v11, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v2, v1, Lkc/m0;->x:Lck/v;

    .line 138
    .line 139
    invoke-static {v0}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v2, v0}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 147
    .line 148
    return-object v0
.end method

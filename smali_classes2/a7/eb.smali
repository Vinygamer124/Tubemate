.class public final La7/eb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/eb$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public b:Lcom/opensignal/q3;

.field public c:Lcom/opensignal/g;

.field public d:La7/fg;

.field public e:La7/ww;

.field public f:Lcom/opensignal/m2;

.field public g:Ljava/util/concurrent/Future;

.field public h:Ljava/util/concurrent/Future;

.field public i:Ljava/util/concurrent/Future;

.field public j:Ljava/util/concurrent/Future;

.field public k:Ljava/util/concurrent/Future;

.field public l:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/eb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    return-void
.end method

.method public static final c(La7/bq;La7/eb;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0xfa0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    sget-object v0, La7/eb$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Lbj/p;

    .line 27
    .line 28
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_0
    iget-object v1, p1, La7/eb;->f:Lcom/opensignal/m2;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/opensignal/p2;->j()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    iget-object v1, p1, La7/eb;->e:La7/ww;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/opensignal/p2;->j()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    iget-object v1, p1, La7/eb;->d:La7/fg;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/opensignal/p2;->j()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    iget-object v1, p1, La7/eb;->c:Lcom/opensignal/g;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/opensignal/p2;->j()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    iget-object v1, p1, La7/eb;->b:Lcom/opensignal/q3;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/opensignal/p2;->j()V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    aget p0, v0, p0

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    packed-switch p0, :pswitch_data_1

    .line 82
    .line 83
    .line 84
    new-instance p0, Lbj/p;

    .line 85
    .line 86
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :pswitch_6
    iput-object v0, p1, La7/eb;->l:Ljava/util/concurrent/Future;

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_7
    iput-object v0, p1, La7/eb;->k:Ljava/util/concurrent/Future;

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_8
    iput-object v0, p1, La7/eb;->j:Ljava/util/concurrent/Future;

    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_9
    iput-object v0, p1, La7/eb;->i:Ljava/util/concurrent/Future;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_a
    iput-object v0, p1, La7/eb;->h:Ljava/util/concurrent/Future;

    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_b
    iput-object v0, p1, La7/eb;->g:Ljava/util/concurrent/Future;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final a(La7/bq;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, La7/eb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    new-instance v0, La7/db;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, La7/db;-><init>(La7/bq;La7/eb;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final b(La7/bq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    sget-object v0, La7/eb$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Lbj/p;

    .line 19
    .line 20
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    iget-object v0, p0, La7/eb;->l:Ljava/util/concurrent/Future;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, La7/eb;->a(La7/bq;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, La7/eb;->l:Ljava/util/concurrent/Future;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, La7/eb;->k:Ljava/util/concurrent/Future;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, La7/eb;->a(La7/bq;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, La7/eb;->k:Ljava/util/concurrent/Future;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, La7/eb;->j:Ljava/util/concurrent/Future;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, La7/eb;->a(La7/bq;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, La7/eb;->j:Ljava/util/concurrent/Future;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    iget-object v0, p0, La7/eb;->i:Ljava/util/concurrent/Future;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, La7/eb;->a(La7/bq;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, La7/eb;->i:Ljava/util/concurrent/Future;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    iget-object v0, p0, La7/eb;->h:Ljava/util/concurrent/Future;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, La7/eb;->a(La7/bq;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, La7/eb;->h:Ljava/util/concurrent/Future;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    iget-object v0, p0, La7/eb;->g:Ljava/util/concurrent/Future;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, La7/eb;->a(La7/bq;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, La7/eb;->g:Ljava/util/concurrent/Future;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

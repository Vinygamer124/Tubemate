.class public final La7/mz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Long;

.field public final a:La7/nu;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Long;

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/Long;

.field public r:Ljava/lang/Long;

.field public s:Ljava/lang/Long;

.field public t:Ljava/lang/Long;

.field public u:Ljava/lang/Long;

.field public v:Ljava/lang/Long;

.field public w:Ljava/lang/Long;

.field public x:Ljava/lang/Long;

.field public y:Ljava/lang/Long;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(La7/nu;La7/zl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/mz;->a:La7/nu;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    sub-long/2addr v0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    sget-object v0, La7/xm;->WIFI:La7/xm;

    .line 2
    .line 3
    sget-object v1, La7/ah;->TX:La7/ah;

    .line 4
    .line 5
    sget-object v2, La7/o;->BYTES:La7/o;

    .line 6
    .line 7
    iget-object v3, p0, La7/mz;->a:La7/nu;

    .line 8
    .line 9
    invoke-interface {v3, v0, v1, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, p0, La7/mz;->b:Ljava/lang/Long;

    .line 14
    .line 15
    sget-object v3, La7/ah;->RX:La7/ah;

    .line 16
    .line 17
    iget-object v4, p0, La7/mz;->a:La7/nu;

    .line 18
    .line 19
    invoke-interface {v4, v0, v3, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, p0, La7/mz;->c:Ljava/lang/Long;

    .line 24
    .line 25
    sget-object v4, La7/xm;->CELL:La7/xm;

    .line 26
    .line 27
    iget-object v5, p0, La7/mz;->a:La7/nu;

    .line 28
    .line 29
    invoke-interface {v5, v4, v1, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, p0, La7/mz;->d:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v5, p0, La7/mz;->a:La7/nu;

    .line 36
    .line 37
    invoke-interface {v5, v4, v3, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, La7/mz;->e:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, La7/mz;->j:Ljava/lang/Long;

    .line 52
    .line 53
    sget-object v2, La7/o;->DROPPED:La7/o;

    .line 54
    .line 55
    iget-object v5, p0, La7/mz;->a:La7/nu;

    .line 56
    .line 57
    invoke-interface {v5, v0, v1, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, p0, La7/mz;->t:Ljava/lang/Long;

    .line 62
    .line 63
    sget-object v5, La7/o;->PACKETS:La7/o;

    .line 64
    .line 65
    iget-object v6, p0, La7/mz;->a:La7/nu;

    .line 66
    .line 67
    invoke-interface {v6, v0, v1, v5}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, p0, La7/mz;->u:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v6, p0, La7/mz;->a:La7/nu;

    .line 74
    .line 75
    invoke-interface {v6, v4, v1, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, p0, La7/mz;->v:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v6, p0, La7/mz;->a:La7/nu;

    .line 82
    .line 83
    invoke-interface {v6, v4, v1, v5}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, La7/mz;->w:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v1, p0, La7/mz;->a:La7/nu;

    .line 90
    .line 91
    invoke-interface {v1, v0, v3, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, La7/mz;->x:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v1, p0, La7/mz;->a:La7/nu;

    .line 98
    .line 99
    invoke-interface {v1, v0, v3, v5}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, La7/mz;->y:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object v0, p0, La7/mz;->a:La7/nu;

    .line 106
    .line 107
    invoke-interface {v0, v4, v3, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, La7/mz;->z:Ljava/lang/Long;

    .line 112
    .line 113
    iget-object v0, p0, La7/mz;->a:La7/nu;

    .line 114
    .line 115
    invoke-interface {v0, v4, v3, v5}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, La7/mz;->A:Ljava/lang/Long;

    .line 120
    .line 121
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    sget-object v0, La7/xm;->WIFI:La7/xm;

    .line 2
    .line 3
    sget-object v1, La7/ah;->TX:La7/ah;

    .line 4
    .line 5
    sget-object v2, La7/o;->BYTES:La7/o;

    .line 6
    .line 7
    iget-object v3, p0, La7/mz;->a:La7/nu;

    .line 8
    .line 9
    invoke-interface {v3, v0, v1, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, p0, La7/mz;->f:Ljava/lang/Long;

    .line 14
    .line 15
    sget-object v3, La7/ah;->RX:La7/ah;

    .line 16
    .line 17
    iget-object v4, p0, La7/mz;->a:La7/nu;

    .line 18
    .line 19
    invoke-interface {v4, v0, v3, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, p0, La7/mz;->g:Ljava/lang/Long;

    .line 24
    .line 25
    sget-object v4, La7/xm;->CELL:La7/xm;

    .line 26
    .line 27
    iget-object v5, p0, La7/mz;->a:La7/nu;

    .line 28
    .line 29
    invoke-interface {v5, v4, v1, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, p0, La7/mz;->h:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v5, p0, La7/mz;->a:La7/nu;

    .line 36
    .line 37
    invoke-interface {v5, v4, v3, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, La7/mz;->i:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, La7/mz;->k:Ljava/lang/Long;

    .line 52
    .line 53
    sget-object v2, La7/o;->DROPPED:La7/o;

    .line 54
    .line 55
    iget-object v5, p0, La7/mz;->a:La7/nu;

    .line 56
    .line 57
    invoke-interface {v5, v0, v1, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, p0, La7/mz;->l:Ljava/lang/Long;

    .line 62
    .line 63
    sget-object v5, La7/o;->PACKETS:La7/o;

    .line 64
    .line 65
    iget-object v6, p0, La7/mz;->a:La7/nu;

    .line 66
    .line 67
    invoke-interface {v6, v0, v1, v5}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, p0, La7/mz;->m:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v6, p0, La7/mz;->a:La7/nu;

    .line 74
    .line 75
    invoke-interface {v6, v4, v1, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, p0, La7/mz;->n:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v6, p0, La7/mz;->a:La7/nu;

    .line 82
    .line 83
    invoke-interface {v6, v4, v1, v5}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, La7/mz;->o:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v1, p0, La7/mz;->a:La7/nu;

    .line 90
    .line 91
    invoke-interface {v1, v0, v3, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, La7/mz;->p:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v1, p0, La7/mz;->a:La7/nu;

    .line 98
    .line 99
    invoke-interface {v1, v0, v3, v5}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, La7/mz;->q:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object v0, p0, La7/mz;->a:La7/nu;

    .line 106
    .line 107
    invoke-interface {v0, v4, v3, v2}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, La7/mz;->r:Ljava/lang/Long;

    .line 112
    .line 113
    iget-object v0, p0, La7/mz;->a:La7/nu;

    .line 114
    .line 115
    invoke-interface {v0, v4, v3, v5}, La7/nu;->a(La7/xm;La7/ah;La7/o;)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, La7/mz;->s:Ljava/lang/Long;

    .line 120
    .line 121
    return-void
.end method

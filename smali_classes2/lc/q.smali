.class public final Llc/q;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Llc/u;


# direct methods
.method public constructor <init>(Llc/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/q;->a:Llc/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Llc/q;->a:Llc/u;

    .line 2
    .line 3
    iget-object v0, v0, Llc/u;->b:Lra/f0;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Lbj/r;

    .line 7
    .line 8
    const v2, 0x214d08

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v10, v0, Lra/f0;->j:J

    .line 16
    .line 17
    iget-wide v4, v0, Lra/f0;->f:J

    .line 18
    .line 19
    iget v7, v0, Lra/f0;->h:I

    .line 20
    .line 21
    iget-wide v8, v0, Lra/f0;->i:J

    .line 22
    .line 23
    iget-object v12, v0, Lra/f0;->k:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v13, v0, Lra/f0;->l:Ljava/lang/Long;

    .line 26
    .line 27
    iget v6, v0, Lra/f0;->g:F

    .line 28
    .line 29
    new-instance v14, Lfh/a;

    .line 30
    .line 31
    move-object v3, v14

    .line 32
    invoke-direct/range {v3 .. v13}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v14}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v10, v0, Lra/f0;->j:J

    .line 48
    .line 49
    iget-object v12, v0, Lra/f0;->k:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v13, v0, Lra/f0;->l:Ljava/lang/Long;

    .line 52
    .line 53
    iget-wide v8, v0, Lra/f0;->m:J

    .line 54
    .line 55
    iget v6, v0, Lra/f0;->n:F

    .line 56
    .line 57
    const/16 v7, 0x68

    .line 58
    .line 59
    new-instance v14, Lfh/a;

    .line 60
    .line 61
    move-object v3, v14

    .line 62
    move-wide v4, v8

    .line 63
    invoke-direct/range {v3 .. v13}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v14}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    iget-boolean v2, v0, Lra/f0;->s:Z

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    const/16 v2, 0x324

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0}, Lch/f1;->a(Lra/f0;)Lfh/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_0
    const/4 v2, 0x2

    .line 94
    aput-object v0, v1, v2

    .line 95
    .line 96
    invoke-static {v1}, Lcj/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcj/n0;->s(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

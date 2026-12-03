.class public abstract Lyh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJZZLig/d;Lnj/l;)Lyh/d;
    .locals 10

    .line 1
    new-instance v9, Lyh/d;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-wide v1, p0

    .line 5
    move-wide v3, p2

    .line 6
    move v5, p5

    .line 7
    move v6, p4

    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lyh/d;-><init>(JJZZLig/d;Lnj/l;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v9, Lyh/d;->g:Lbg/g;

    .line 16
    .line 17
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 18
    .line 19
    move-wide v2, p0

    .line 20
    invoke-interface {v0, p0, p1}, Lch/g1;->b6(J)Lqe/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lfc/b;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    new-instance v0, Lfc/b;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-wide v2, p0

    .line 36
    move-wide v4, v6

    .line 37
    move v8, p5

    .line 38
    invoke-direct/range {v1 .. v8}, Lfc/b;-><init>(JJJZ)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v9, Lyh/d;->g:Lbg/g;

    .line 42
    .line 43
    iget-object v1, v1, Lbg/g;->a:Lli/z;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lch/g1;->b6(Lqe/a;)J

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object v0, v9, Lyh/d;->h:Lfc/b;

    .line 49
    .line 50
    return-object v9
.end method

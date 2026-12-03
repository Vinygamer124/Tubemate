.class public abstract Loe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lyd/f;)Ljd/b;
    .locals 9

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    invoke-static {p0}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lo6/f;->m()Lo6/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "builtin"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lo6/f;->k()Lo6/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-static {v0, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lo6/e;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lo6/f;

    .line 51
    .line 52
    invoke-virtual {v3}, Lo6/f;->h()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v0, "execute"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lo6/f;->h()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const-string v0, "error"

    .line 79
    .line 80
    invoke-static {v0, p1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lo6/f;->o()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    new-instance p0, Ljd/b;

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    invoke-direct/range {v0 .. v8}, Ljd/b;-><init>(JILjava/util/List;JJ)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

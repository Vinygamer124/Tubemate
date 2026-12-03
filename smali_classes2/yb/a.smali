.class public final Lyb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lo6/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lo6/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgi/a;

    .line 21
    .line 22
    new-instance v2, Lo6/i;

    .line 23
    .line 24
    invoke-direct {v2}, Lo6/i;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v3, v1, Lgi/a;->a:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "frame_interval"

    .line 34
    .line 35
    invoke-virtual {v2, v4, v3}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lgi/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "convert"

    .line 41
    .line 42
    invoke-virtual {v2, v4, v3}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v1, v1, Lgi/a;->c:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "resume"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lo6/e;->z(Lo6/f;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {p0}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lo6/f;->k()Lo6/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lo6/e;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lo6/f;

    .line 35
    .line 36
    invoke-virtual {v1}, Lo6/f;->m()Lo6/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lgi/a;

    .line 41
    .line 42
    const-string v3, "frame_interval"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lo6/f;->h()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string v4, "convert"

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lo6/f;->q()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "resume"

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lo6/i;->C(Ljava/lang/String;)Lo6/f;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lo6/f;->h()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {v2, v3, v1, v4}, Lgi/a;-><init>(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-object v0
.end method

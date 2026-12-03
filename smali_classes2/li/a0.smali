.class public abstract Lli/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lze/a;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lwc/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lyc/b;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    instance-of v0, p0, Lzc/b;

    .line 15
    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of v0, p0, Lre/i;

    .line 21
    .line 22
    :goto_2
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_3

    .line 26
    :cond_3
    instance-of v0, p0, Lhi/b;

    .line 27
    .line 28
    :goto_3
    if-eqz v0, :cond_4

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_4
    instance-of v1, p0, Lre/c;

    .line 32
    .line 33
    :goto_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_5
    instance-of v0, p0, Lye/b;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    check-cast p0, Lye/b;

    .line 43
    .line 44
    iget-object p0, p0, Lye/b;->d:Ldb/d;

    .line 45
    .line 46
    iget p0, p0, Ldb/d;->a:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_5

    .line 53
    :cond_6
    instance-of v0, p0, Lwc/c;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    check-cast p0, Lwc/c;

    .line 58
    .line 59
    iget-object p0, p0, Lwc/c;->d:Ljava/lang/String;

    .line 60
    .line 61
    :goto_5
    return-object p0

    .line 62
    :cond_7
    new-instance p0, Lbj/p;

    .line 63
    .line 64
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method
